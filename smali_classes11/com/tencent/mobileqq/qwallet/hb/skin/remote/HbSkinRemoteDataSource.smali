.class public final Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001AB\t\u0008\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J`\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u000428\u0010\u0010\u001a4\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00020\tH\u0002J\u0012\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J*\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001b2\u0010\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u0016H\u0002J\u000e\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0006J^\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u000428\u0010\u0010\u001a4\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00020\tJ\u001e\u0010$\u001a\u00020\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u00062\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!J\u001e\u0010%\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004Jg\u0010*\u001a\u00020\u00022\u0008\u0008\u0002\u0010\'\u001a\u00020&2U\u0010\u0010\u001aQ\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001d\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0016\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u00020(J\u0095\u0001\u0010.\u001a\u00020\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\u00062\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00162\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042U\u0010\u0010\u001aQ\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001d\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0016\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u00020(J\u001e\u00103\u001a\u00020\u000e2\u0006\u00100\u001a\u00020/2\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u00102\u001a\u000201R\u0016\u00106\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00105R\u0014\u00109\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0014\u0010;\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u00108R\u0014\u0010>\u001a\u0002018BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;",
        "",
        "",
        "p",
        "",
        "skinId",
        "",
        "outerSkinId",
        "skinFrom",
        "Lkotlin/Function2;",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;",
        "Lkotlin/ParameterName;",
        "name",
        "resultCode",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "skinData",
        "receiver",
        "k",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;",
        "tailInfo",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;",
        "c",
        "",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Story;",
        "storyInfoList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;",
        "Lkotlin/collections/ArrayList;",
        "d",
        "remoteVersion",
        "o",
        "i",
        "recvType",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetUserSkinRsp;",
        "callback",
        "j",
        "n",
        "",
        "force",
        "Lkotlin/Function3;",
        "skinList",
        "e",
        "version",
        "skinIdList",
        "outSkinIdList",
        "l",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;",
        "skinInfo",
        "",
        "expireTimeMs",
        "b",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "state",
        "f",
        "()Ljava/lang/String;",
        "localVersion",
        "h",
        "qqVersion",
        "g",
        "()J",
        "nextPeriodTime",
        "<init>",
        "()V",
        "ResultCode",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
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

.method public static final synthetic a()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;)Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0, v0, v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;->color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;->word:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private final d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Story;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;",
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
    move-object v1, p1

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Story;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;

    .line 49
    .line 50
    iget-object v3, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Story;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Story;->img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Story;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    return-object v0
.end method

.method private final f()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "skin_version"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->p()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "not match qqVersion,just update"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "HbSkinRemoteDataSource"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final g()J
    .locals 2

    .line 1
    const-string/jumbo v0, "skin_next_period"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->g(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method private final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "skin_qq_version"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private final k(ILjava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;-><init>(ILjava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;

    .line 7
    .line 8
    invoke-direct {p4}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p4, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    iget-object v1, p4, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;->skin_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_0
    if-ne v3, v2, :cond_2

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p4, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;->outer_skin_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v1, p4, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;->skin_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "[requestSkinInfo] req = (skidId="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ", outerSkinId="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, ", skinFrom="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ", version="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ")"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "HbSkinRemoteDataSource"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lnt2/q;->d:Lnt2/q$a;

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, "send req: cmd="

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "trpc.qpay.red_pack_skin.Skin.SsoGetSkinInfo"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p3, " callback: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const/16 p3, 0x20

    .line 151
    .line 152
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo p3, "QWalletHttp-QWalletPbServlet"

    .line 160
    .line 161
    .line 162
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 166
    .line 167
    const/4 p3, 0x0

    .line 168
    invoke-virtual {p1, p3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p3, Lmqq/app/NewIntent;

    .line 173
    .line 174
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-class v2, Lnt2/q;

    .line 179
    .line 180
    invoke-direct {p3, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "cmd"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const-string/jumbo p4, "data"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p2, "timeout"

    .line 204
    .line 205
    .line 206
    const-wide/16 v1, 0x1388

    .line 207
    .line 208
    invoke-virtual {p3, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$b;

    .line 212
    .line 213
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$b;-><init>(Lnt2/p;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, p6, 0x2

    .line 11
    .line 12
    const/4 p7, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move-object v2, p7

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v2, p2

    .line 18
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move-object v3, p7

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v3, p3

    .line 25
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    :cond_3
    move v4, p4

    .line 31
    move-object v0, p0

    .line 32
    move-object v5, p5

    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->l(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function3;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "subVersion"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "skin_qq_version"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "updateQQVersion:qqVersion"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "HbSkinRemoteDataSource"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;Ljava/lang/String;J)Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
    .locals 25
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v21, p2

    .line 6
    .line 7
    move-wide/from16 v22, p3

    .line 8
    .line 9
    const-string/jumbo v2, "skinInfo"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "remoteVersion"

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v24, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 24
    .line 25
    move-object/from16 v2, v24

    .line 26
    .line 27
    iget-object v3, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->skin_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->outer_skin_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v4, v5

    .line 40
    const-string/jumbo v6, "skinInfo.outer_skin_id.get()"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->skin_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v7, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-object v8, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->merchant:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Merchant;

    .line 71
    .line 72
    iget-object v9, v9, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Merchant;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v10, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->merchant:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Merchant;

    .line 79
    .line 80
    iget-object v10, v10, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Merchant;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v11, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->activity:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Activity;

    .line 87
    .line 88
    iget-object v11, v11, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Activity;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-object v12, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->activity:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Activity;

    .line 95
    .line 96
    iget-object v12, v12, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Activity;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-object v13, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->activity:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Activity;

    .line 103
    .line 104
    iget-object v13, v13, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Activity;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    iget-object v14, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->default_skin_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    iget-object v15, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->aio_res_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    move-object/from16 p2, v2

    .line 123
    .line 124
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->pop_res_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->pop_open_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->pop_broken_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->tail:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;

    .line 149
    .line 150
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->c(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;)Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->stories:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v20

    .line 164
    move-object/from16 v2, p2

    .line 165
    .line 166
    invoke-direct/range {v2 .. v23}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;-><init>(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;Ljava/util/ArrayList;Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    return-object v24
.end method

.method public final e(ZLkotlin/jvm/functions/Function3;)V
    .locals 13
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    cmp-long p1, v0, v5

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;->FREQUENCY_LIMIT:Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;

    .line 40
    .line 41
    invoke-interface {p2, p1, v4, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    new-instance v10, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$getAllSkinData$1;

    .line 58
    .line 59
    invoke-direct {v10, p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$getAllSkinData$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 60
    .line 61
    .line 62
    const/16 v11, 0xf

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    move-object v5, p0

    .line 66
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->m(Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;->UPDATING:Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;

    .line 71
    .line 72
    invoke-interface {p2, p1, v4, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public final i(ILjava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$getSkinData$1;

    .line 8
    .line 9
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$getSkinData$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->k(ILjava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Ljava/lang/String;Lnt2/p;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnt2/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnt2/p<",
            "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetUserSkinRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetUserSkinReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetUserSkinReq;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const-string/jumbo v2, "HbSkinRemoteDataSource"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v4, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v2, v1, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move p1, v3

    .line 34
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetUserSkinReq;->aio_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lnt2/q;->d:Lnt2/q$a;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "send req: cmd="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "trpc.qpay.red_pack_skin.Skin.SsoGetUserSkin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " callback: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v3, "QWalletHttp-QWalletPbServlet"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p1, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lmqq/app/NewIntent;

    .line 90
    .line 91
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-class v4, Lnt2/q;

    .line 96
    .line 97
    invoke-direct {v1, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "cmd"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v2, "data"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "timeout"

    .line 121
    .line 122
    .line 123
    const-wide/16 v2, 0x7530

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$a;

    .line 129
    .line 130
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$a;-><init>(Lnt2/p;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "version"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "receiver"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$e;

    .line 14
    .line 15
    invoke-direct {v0, p1, p5}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 16
    .line 17
    .line 18
    new-instance p5, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;

    .line 19
    .line 20
    invoke-direct {p5}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p5, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p1, p5, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;->skin_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p3, :cond_1

    .line 36
    .line 37
    iget-object p1, p5, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;->outer_skin_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p5, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoReq;->skin_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lnt2/q;->d:Lnt2/q$a;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "send req: cmd="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "trpc.qpay.red_pack_skin.Skin.SsoGetSkinInfo"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, " callback: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 p3, 0x20

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p3, "QWalletHttp-QWalletPbServlet"

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x1

    .line 88
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    invoke-virtual {p1, p3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p3, Lmqq/app/NewIntent;

    .line 99
    .line 100
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    const-class v1, Lnt2/q;

    .line 105
    .line 106
    invoke-direct {p3, p4, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p4, "cmd"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string/jumbo p4, "data"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, "timeout"

    .line 130
    .line 131
    .line 132
    const-wide/16 p4, 0x7530

    .line 133
    .line 134
    invoke-virtual {p3, p2, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$d;

    .line 138
    .line 139
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$d;-><init>(Lnt2/p;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final n(ILjava/lang/String;I)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outerSkinId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$g;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$g;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SetSelectedSkinReq;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SetSelectedSkinReq;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SetSelectedSkinReq;->skin_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SetSelectedSkinReq;->outer_skin_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SetSelectedSkinReq;->skin_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lnt2/q;->d:Lnt2/q$a;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "send req: cmd="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "trpc.qpay.red_pack_skin.Skin.SsoSetSelectedSkin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, " callback: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 p3, 0x20

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p3, "QWalletHttp-QWalletPbServlet"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p1, p3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p3, Lmqq/app/NewIntent;

    .line 84
    .line 85
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-class v3, Lnt2/q;

    .line 90
    .line 91
    invoke-direct {p3, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "cmd"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo v1, "data"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "timeout"

    .line 115
    .line 116
    .line 117
    const-wide/16 v1, 0x7530

    .line 118
    .line 119
    invoke-virtual {p3, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$f;

    .line 123
    .line 124
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$f;-><init>(Lnt2/p;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "remoteVersion"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "skin_version"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
