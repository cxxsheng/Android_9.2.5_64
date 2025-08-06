.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 $2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0010\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u001e\u0010\u0019\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\n\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002J3\u0010\"\u001a\u00020!2\u0006\u0010\u0003\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010\'\u001a\u00020&2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010%J\'\u0010+\u001a\u00020*2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,J5\u00100\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010-\u001a\u00020\u00022\u0006\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\u001dH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101JC\u00107\u001a\u00020\u00162\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u00102\u001a\u00020\u001d2\u0008\u00103\u001a\u0004\u0018\u00010\u00022\u0008\u00104\u001a\u0004\u0018\u00010\u00022\u0008\u00106\u001a\u0004\u0018\u000105H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u00108J%\u0010:\u001a\u0002092\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u00103\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010<\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008<\u0010%J+\u0010>\u001a\u00020=2\u0006\u0010\u0003\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008>\u0010?J\u001d\u0010C\u001a\u0004\u0018\u00010B2\u0006\u0010A\u001a\u00020@H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008C\u0010DJ\u001d\u0010F\u001a\u00020E2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008F\u0010%J\u001d\u0010H\u001a\u00020G2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008H\u0010%J\u001f\u0010J\u001a\u0004\u0018\u00010I2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008J\u0010%J\u001f\u0010L\u001a\u0004\u0018\u00010K2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008L\u0010%J#\u0010O\u001a\u00020\u000f2\u0006\u0010M\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008O\u0010P\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a;",
        "",
        "troopUin",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;",
        "con",
        "Lcom/tencent/qqnt/troopmemberlist/datasync/e;",
        "syncData",
        "",
        "v",
        "resp",
        "i",
        "",
        "s",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "w",
        "",
        "x",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;",
        "rsp",
        "q",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;",
        "Lcom/tencent/qqnt/bean/JoinTroopParam;",
        "param",
        "t",
        "Lcom/tencent/qqnt/kernel/api/t;",
        "p",
        "",
        "",
        "source",
        "msgType",
        "cookie",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/a;",
        "k",
        "(JIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;",
        "m",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$c;",
        "d",
        "(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "troopOwnerUin",
        "isMember",
        "from",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "statOption",
        "authKey",
        "authSig",
        "",
        "joinGroupTransInfo",
        "b",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$d;",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "B",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;",
        "n",
        "(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;",
        "o",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoRsp;",
        "l",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$e;",
        "A",
        "Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;",
        "y",
        "Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;",
        "z",
        "troopInfo",
        "newTroopName",
        "C",
        "(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field public static final a:Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe556

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->a:Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/inner/compator/troopinfo/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->r(Lcom/tencent/qqnt/inner/compator/troopinfo/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lkotlinx/coroutines/CancellableContinuation;ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->u(Lkotlinx/coroutines/CancellableContinuation;ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/bean/JoinTroopParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->t(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/bean/JoinTroopParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->v(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->s(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->w(Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->x(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v2, v1, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;-><init>(ZZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final k(JIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;->groupCode:J

    .line 7
    .line 8
    iput p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;->source:I

    .line 9
    .line 10
    iput p4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;->msgType:I

    .line 11
    .line 12
    iput-object p5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;->pageCookie:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Lkotlin/coroutines/SafeContinuation;

    .line 15
    .line 16
    invoke-static {p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->p()Lcom/tencent/qqnt/kernel/api/t;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    new-instance p3, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$b;

    .line 30
    .line 31
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v0, p3}, Lcom/tencent/qqnt/kernel/api/t;->getGroupLatestEssenceList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupLatestEssenceListCallback;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object p1
.end method

.method private final p()Lcom/tencent/qqnt/kernel/api/t;
    .locals 3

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupService()Lcom/tencent/qqnt/kernel/api/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method private final q(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V
    .locals 13

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->groupCode:J

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "[handleTroopMemberLevelResp] groupCode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TroopCardRepo"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->groupCode:J

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 44
    .line 45
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->groupCode:J

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v0, v5

    .line 60
    :goto_0
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v12, Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 63
    .line 64
    invoke-direct {v12}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 68
    .line 69
    .line 70
    sget-object v6, Lcom/tencent/qqnt/inner/g;->a:Lcom/tencent/qqnt/inner/g;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x4

    .line 74
    const/4 v11, 0x0

    .line 75
    move-object v7, p1

    .line 76
    move-object v8, v0

    .line 77
    invoke-static/range {v6 .. v11}, Lcom/tencent/qqnt/inner/g;->e(Lcom/tencent/qqnt/inner/g;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILjava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 78
    .line 79
    .line 80
    iget v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->sysShowFlag:I

    .line 81
    .line 82
    iget v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlag:I

    .line 83
    .line 84
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlagNew:I

    .line 85
    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "handleTroopMemberLevelResp, "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ", sysFlag:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ", userFlag:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, ",newUserFlag:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->a(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/b;

    .line 138
    .line 139
    invoke-direct {p1, v12}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/b;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/d;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x8

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-static {p1, v0, v5, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method private static final r(Lcom/tencent/qqnt/inner/compator/troopinfo/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$comparator"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final s(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->k()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->l()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x48

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "TroopCardRepo"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "isTroopDisBind true"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private final t(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/bean/JoinTroopParam;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;",
            ">;",
            "Lcom/tencent/qqnt/bean/JoinTroopParam;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/c;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/c;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const-string/jumbo v2, "TroopCardRepo"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, p1, v2, v1}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->joinGroup(Lcom/tencent/qqnt/bean/JoinTroopParam;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final u(Lkotlinx/coroutines/CancellableContinuation;ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$con"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "hint"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[joinGroup] isSuccess:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", result:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", errMsg:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v0, "TroopCardRepo"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4}, Lcom/tencent/qqnt/bean/c;->b()Lcom/tencent/qqnt/bean/e;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    invoke-virtual {p3}, Lcom/tencent/qqnt/bean/e;->a()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p3}, Lcom/tencent/qqnt/bean/e;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    :goto_0
    move v6, v0

    .line 81
    move-wide v7, v1

    .line 82
    new-instance p3, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;

    .line 83
    .line 84
    invoke-virtual {p4}, Lcom/tencent/qqnt/bean/c;->a()Lcom/tencent/qqnt/bean/d;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    invoke-virtual {p4}, Lcom/tencent/qqnt/bean/d;->a()Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 p4, 0x0

    .line 96
    :goto_1
    move-object v9, p4

    .line 97
    move-object v3, p3

    .line 98
    move v4, p1

    .line 99
    move v5, p2

    .line 100
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;-><init>(ZIIJLtrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final v(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;",
            ">;",
            "Lcom/tencent/qqnt/troopmemberlist/datasync/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->n()Z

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
    const-string/jumbo v2, "[onBatchGetTroopInfoResp] isSuccess:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", syncData:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TroopCardRepo"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->n()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->i(Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->o()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->q(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->s(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-instance v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 78
    .line 79
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v1, v0

    .line 87
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;-><init>(ZZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method private final w(Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->k()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->k()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-object p2
.end method

.method private final x(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/troopmemberlist/datasync/e;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->m()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;->memberList:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v0, "rsp.memberList"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfo;

    .line 41
    .line 42
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfo;->memberUin:J

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v2, v2, v4

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_1
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfo;

    .line 85
    .line 86
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfo;->memberUin:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    return-object p1
.end method


# virtual methods
.method public A(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "requestTroopAvatarList, troopUin="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "TroopCardRepo"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v4, v1, Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, v5

    .line 70
    :goto_0
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    const/4 v6, -0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const-string/jumbo p1, "requestTroopAvatarList, app == null"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$e;

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v7, v6, v4, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$e;-><init>(ZILjava/lang/String;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-class v8, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 104
    .line 105
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 110
    .line 111
    invoke-interface {v8}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopAvatarHandlerName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v1, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    instance-of v9, v8, Lcom/tencent/mobileqq/troop/api/handler/b;

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    move-object v5, v8

    .line 124
    check-cast v5, Lcom/tencent/mobileqq/troop/api/handler/b;

    .line 125
    .line 126
    :cond_3
    if-nez v5, :cond_4

    .line 127
    .line 128
    const-string/jumbo p1, "requestTroopAvatarList, handler == null"

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 135
    .line 136
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$e;

    .line 137
    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v7, v6, v4, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$e;-><init>(ZILjava/lang/String;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$i;

    .line 155
    .line 156
    invoke-direct {v2, p1, v1, v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$i;-><init>(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5, p1}, Lcom/tencent/mobileqq/troop/api/handler/b;->n2(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne p1, v0, :cond_5

    .line 174
    .line 175
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-object p1
.end method

.method public B(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "requestTroopTags, troopUin="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "TroopCardRepo"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v4, v1, Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, v5

    .line 70
    :goto_0
    if-nez v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "requestTroopTags, app == null"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-class v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$requestTroopTags$2$1;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$requestTroopTags$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, p1, v5, v2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopTags(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-object p1
.end method

.method public C(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "updateTroopName, troopUin="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", newTroopName="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v3, "TroopCardRepo"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v4, v1, Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v1, 0x0

    .line 88
    :goto_0
    if-nez v1, :cond_2

    .line 89
    .line 90
    const-string/jumbo p2, "updateTroopName, app == null"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-class v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v5, 0x0

    .line 118
    const-string/jumbo v6, "TroopCardRepo"

    .line 119
    .line 120
    .line 121
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$updateTroopName$2$1;

    .line 122
    .line 123
    invoke-direct {v7, p1, p2, v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$updateTroopName$2$1;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 124
    .line 125
    .line 126
    move-object v4, p2

    .line 127
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyGroupName(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p1, p2, :cond_3

    .line 139
    .line 140
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-object p1
.end method

.method public a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtils;->isNumeric(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopInfoFromCachedOrDB$2;

    .line 30
    .line 31
    invoke-direct {v2, p1, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopInfoFromCachedOrDB$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v9, 0x6

    .line 20
    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const/4 v10, 0x7

    .line 27
    new-array v10, v10, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v10, v7

    .line 30
    .line 31
    aput-object v1, v10, v8

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v10, v1

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aput-object v3, v10, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aput-object v4, v10, v1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    aput-object v5, v10, v1

    .line 48
    .line 49
    aput-object p6, v10, v9

    .line 50
    .line 51
    invoke-interface {v6, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    return-object v1

    .line 56
    :cond_0
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 57
    .line 58
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-direct {v6, v9, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 66
    .line 67
    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, "requestJoinTroop, statOption="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-string/jumbo v10, "TroopCardRepo"

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v9, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 93
    .line 94
    invoke-virtual {v9}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    instance-of v11, v9, Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    if-eqz v11, :cond_1

    .line 102
    .line 103
    check-cast v9, Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v9, v12

    .line 107
    :goto_0
    if-nez v9, :cond_2

    .line 108
    .line 109
    const-string/jumbo v1, "requestJoinTroop error, app = null"

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, -0x1

    .line 121
    const/4 v10, 0x0

    .line 122
    const-wide/16 v11, 0x0

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/16 v14, 0x1c

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    move-object v7, v1

    .line 129
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;-><init>(ZIIJLtrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v6, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_4

    .line 147
    .line 148
    :cond_3
    move v7, v8

    .line 149
    :cond_4
    if-eqz v7, :cond_5

    .line 150
    .line 151
    const-string/jumbo v1, "requestJoinTroop error, uin = null"

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, -0x1

    .line 163
    const/4 v10, 0x0

    .line 164
    const-wide/16 v11, 0x0

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/16 v14, 0x1c

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    move-object v7, v1

    .line 171
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;-><init>(ZIIJLtrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v6, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    const-class v7, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 183
    .line 184
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 189
    .line 190
    invoke-interface {v7}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopMngHandlerName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v9, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    instance-of v9, v7, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 199
    .line 200
    if-eqz v9, :cond_6

    .line 201
    .line 202
    move-object v12, v7

    .line 203
    check-cast v12, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 204
    .line 205
    :cond_6
    if-nez v12, :cond_7

    .line 206
    .line 207
    const-string/jumbo v1, "requestJoinTroop error, handler == null"

    .line 208
    .line 209
    .line 210
    invoke-static {v10, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 214
    .line 215
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, -0x1

    .line 219
    const/4 v10, 0x0

    .line 220
    const-wide/16 v11, 0x0

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/16 v14, 0x1c

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    move-object v7, v1

    .line 227
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$b;-><init>(ZIIJLtrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v6, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    new-instance v7, Lcom/tencent/qqnt/bean/JoinTroopParam;

    .line 239
    .line 240
    invoke-direct {v7, v1, v2, v3, v4}, Lcom/tencent/qqnt/bean/JoinTroopParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v5}, Lcom/tencent/qqnt/bean/JoinTroopParam;->h([B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v6, v7}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->g(Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/bean/JoinTroopParam;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-ne v1, v2, :cond_8

    .line 258
    .line 259
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    return-object v1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    move-object v2, p0

    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 28
    .line 29
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v4

    .line 50
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "queryCanJoinTroopWithoutVerify, troopUin="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, ",authKey.isEmpty="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v5, "TroopCardRepo"

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 84
    .line 85
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v6, v1, Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v1, v7

    .line 98
    :goto_1
    if-nez v1, :cond_3

    .line 99
    .line 100
    const-string/jumbo v1, "queryCanJoinTroopWithoutVerify, app == null"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$d;

    .line 109
    .line 110
    invoke-direct {v1, v4, v4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$d;-><init>(ZZ)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-class v8, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 126
    .line 127
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 132
    .line 133
    invoke-interface {v8}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopMngHandlerName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v1, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    instance-of v9, v8, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 142
    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    check-cast v8, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 146
    .line 147
    move-object v9, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object v9, v7

    .line 150
    :goto_2
    if-eqz v3, :cond_5

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v8, v7

    .line 158
    :goto_3
    if-eqz v6, :cond_6

    .line 159
    .line 160
    const-string/jumbo v7, "userUin"

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :cond_6
    if-eqz v9, :cond_8

    .line 171
    .line 172
    if-eqz v8, :cond_8

    .line 173
    .line 174
    if-nez v7, :cond_7

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$f;

    .line 178
    .line 179
    invoke-direct {v2, v3, v1, v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$f;-><init>(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    move-object/from16 v14, p2

    .line 194
    .line 195
    invoke-interface/range {v9 .. v14}, Lcom/tencent/mobileqq/troop/api/handler/h;->w0(JJLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    :goto_4
    const-string/jumbo v1, "queryCanJoinTroopWithoutVerify, troopMngHandler == null"

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 206
    .line 207
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$d;

    .line 208
    .line 209
    invoke-direct {v1, v4, v4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$d;-><init>(ZZ)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-ne v0, v1, :cond_9

    .line 228
    .line 229
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    return-object v0
.end method

.method public d(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 23
    .line 24
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "[fetchJoinTroopSettingForVisitor] troopUin:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v3, "TroopCardRepo"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v4, v1

    .line 68
    :goto_0
    if-nez v4, :cond_2

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "[fetchJoinTroopSettingForVisitor] failed, troopUin:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$c;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$c;-><init>(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v1, Lmqq/util/WeakReference;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 113
    .line 114
    const-string/jumbo v4, "TroopCardRepo"

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchJoinTroopSettingForVisitor$2$1;

    .line 119
    .line 120
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchJoinTroopSettingForVisitor$2$1;-><init>(Lmqq/util/WeakReference;)V

    .line 121
    .line 122
    .line 123
    move-object v3, p1

    .line 124
    move-object v5, p2

    .line 125
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchTroopInfoForJoinTroop(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p1, p2, :cond_3

    .line 137
    .line 138
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    aput-object p5, v3, v2

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_0
    new-instance p2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 46
    .line 47
    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "fetchBatchTroopInfo, troopUin="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", isMember="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ",from="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    const-string/jumbo v0, "TroopCardRepo"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    instance-of v2, p4, Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    check-cast p4, Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object p4, v3

    .line 114
    :goto_0
    if-nez p4, :cond_2

    .line 115
    .line 116
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    new-instance p3, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    new-instance v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 123
    .line 124
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x8

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v2, p3

    .line 132
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;-><init>(ZZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "fetchBatchTroopInfo, app == null"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    if-eqz p1, :cond_3

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object p4, v3

    .line 157
    :goto_1
    if-nez p4, :cond_4

    .line 158
    .line 159
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 160
    .line 161
    new-instance p3, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    new-instance v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 166
    .line 167
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/16 v7, 0x8

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    move-object v2, p3

    .line 175
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;-><init>(ZZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p3, "fetchBatchTroopInfo error, troopUinForLong="

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    new-instance p4, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;

    .line 208
    .line 209
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p3, v3, v0, p4}, Lcom/tencent/qqnt/troop/TroopBatchFetch;->c(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-ne p1, p2, :cond_5

    .line 224
    .line 225
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    return-object p1
.end method

.method public l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoRsp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoRsp;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoRsp;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    new-instance v4, Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoReq;

    .line 37
    .line 38
    invoke-direct {v4}, Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoReq;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v4, Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoReq;->guin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v5, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v4, Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoReq;->fromid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 62
    .line 63
    .line 64
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v5, v1

    .line 71
    check-cast v5, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;

    .line 72
    .line 73
    const-string/jumbo v6, "trpc.iqun.videohub_live_info_svr.VideohubLiveInfo"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "/trpc.iqun.videohub_live_info_svr.VideohubLiveInfo/GetCurrentLiveInfo"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x0

    .line 85
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$c;

    .line 86
    .line 87
    invoke-direct {v11, p1, v0, v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$c;-><init>(Ljava/lang/String;Ltencent/trpcprotocol/QunVideohubForwardProxyPB$GetCurrentLiveInfoRsp;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 88
    .line 89
    .line 90
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;->sendRequest(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/tencent/mobileqq/troop/api/f;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne p1, v0, :cond_1

    .line 102
    .line 103
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-object p1

    .line 107
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "fetchLiveStatus error, troopUin="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "TroopCardRepo"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public m(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "TroopCardRepo"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "fetchMemberDistribution, app is null "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v1, v6, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$d;

    .line 87
    .line 88
    invoke-direct {v2, p1, v1, v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$d;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$RspBody;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$ReqBody;

    .line 92
    .line 93
    invoke-direct {p1}, Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$ReqBody;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Ltencent/im/cs/cmd0x6ff/subcmd0x608/troop_member_distribute$ReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lmqq/app/NewIntent;

    .line 102
    .line 103
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-class v4, Lcom/tencent/biz/m;

    .line 108
    .line 109
    invoke-direct {v0, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "cmd"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "group_member_statistic.get_group_member_statistic"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "data"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne p1, v0, :cond_2

    .line 146
    .line 147
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-object p1

    .line 151
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "fetchMemberDistribution, troopUin is invalid "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method

.method public n(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    instance-of v0, p5, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopDigestFileList$1;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move-object v0, p5

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopDigestFileList$1;

    .line 50
    .line 51
    iget v3, v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopDigestFileList$1;->label:I

    .line 52
    .line 53
    const/high16 v4, -0x80000000

    .line 54
    .line 55
    and-int v5, v3, v4

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    sub-int/2addr v3, v4

    .line 60
    iput v3, v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopDigestFileList$1;->label:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopDigestFileList$1;

    .line 64
    .line 65
    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopDigestFileList$1;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object v9, v0

    .line 69
    iget-object p5, v9, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopDigestFileList$1;->result:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v3, v9, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopDigestFileList$1;->label:I

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    if-ne v3, v2, :cond_2

    .line 80
    .line 81
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    iput v2, v9, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchTroopDigestFileList$1;->label:I

    .line 99
    .line 100
    move-object v3, p0

    .line 101
    move-wide v4, p1

    .line 102
    move v6, p3

    .line 103
    move-object v8, p4

    .line 104
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->k(JIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    if-ne p5, v0, :cond_4

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    :goto_1
    check-cast p5, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/a;

    .line 112
    .line 113
    invoke-virtual {p5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/a;->a()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/a;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;

    .line 127
    .line 128
    sget-object p2, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b$a;

    .line 129
    .line 130
    invoke-virtual {p5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/a;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;)Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string/jumbo p3, ""

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, v1, p3, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_6
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;

    .line 146
    .line 147
    invoke-virtual {p5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/a;->a()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/a;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    const/4 p4, 0x0

    .line 156
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method

.method public o(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->p()Lcom/tencent/qqnt/kernel/api/t;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$e;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$e;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/kernel/api/t;->getGroupLatestEssenceList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupLatestEssenceListCallback;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-object p1
.end method

.method public y(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "requestGameCardInfo, troopUin="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "TroopCardRepo"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v4, v1, Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, v5

    .line 70
    :goto_0
    if-nez v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "requestGameCardInfo, app == null"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 93
    .line 94
    invoke-interface {v4}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopGameHandlerName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    instance-of v6, v4, Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    check-cast v4, Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v4, v5

    .line 110
    :goto_1
    if-nez v4, :cond_4

    .line 111
    .line 112
    const-string/jumbo p1, "requestGameCardInfo, gameHandler = null"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$g;

    .line 127
    .line 128
    invoke-direct {v2, p1, v1, v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$g;-><init>(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/troop/troopgame/api/a;->N(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne p1, v0, :cond_5

    .line 146
    .line 147
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-object p1
.end method

.method public z(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "requestMetaDreamGameCardInfo, troopUin="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "TroopCardRepo"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v4, v1, Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, v5

    .line 70
    :goto_0
    if-nez v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "requestMetaDreamGameCardInfo, app == null"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 93
    .line 94
    invoke-interface {v4}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopGameHandlerName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    instance-of v6, v4, Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    check-cast v4, Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v4, v5

    .line 110
    :goto_1
    if-nez v4, :cond_4

    .line 111
    .line 112
    const-string/jumbo p1, "requestMetaDreamGameCardInfo, gameHandler = null"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$h;

    .line 127
    .line 128
    invoke-direct {v2, p1, v1, v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$h;-><init>(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/troop/troopgame/api/a;->M(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne p1, v0, :cond_5

    .line 146
    .line 147
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-object p1
.end method
