.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 32\u00020\u0001:\u00014B\u0007\u00a2\u0006\u0004\u00081\u00102J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J*\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J*\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J(\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J,\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0002J\u0018\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J.\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0002J \u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u000e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u001e\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J(\u0010\'\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010&\u001a\u00020%H\u0016J&\u0010(\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J&\u0010+\u001a\u00020!2\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tR&\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010/\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi;",
        "",
        "troopUin",
        "memberUin",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;",
        "callback",
        "",
        "interGetTmInfoIconDataAsync",
        "",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
        "troopMemberIcon",
        "memberIcon",
        "combineIconData",
        "",
        "repeatNickIconBuffer",
        "getNickIconIdListFromCache",
        "convertStrToNickIconIdList",
        "Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;",
        "getTmMsgIconService",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "troopMemberInfo",
        "getMemberIconDataList",
        "Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;",
        "memberMsgIcon",
        "parsePersonalIconDataList",
        "memberIconList",
        "personalIconList",
        "combineDataList",
        "getTmInfoIconDataAsync",
        "getStaticIconDataList",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;",
        "getIdentityDataFromCacheOrFetchAsync",
        "",
        "isGlobalSwitchOpen",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "bundle",
        "openTroopIdentityWearPage",
        "getNickIconDataOrFetchAsync",
        "oldDataList",
        "newDataList",
        "isSameNickIconData",
        "Landroidx/collection/LruCache;",
        "nickIconListCache",
        "Landroidx/collection/LruCache;",
        "troopMemberIconService",
        "Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_CACHE_SIZE:I

.field public static final TAG:Ljava/lang/String; = "AIONickIconServiceApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final nickIconListCache:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "[B",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private troopMemberIconService:Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$a;

    .line 8
    .line 9
    const/16 v0, 0x32

    .line 10
    .line 11
    sput v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->MAX_CACHE_SIZE:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/LruCache;

    .line 5
    .line 6
    sget v1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->MAX_CACHE_SIZE:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->nickIconListCache:Landroidx/collection/LruCache;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;Ljava/util/concurrent/atomic/AtomicReference;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->getNickIconDataOrFetchAsync$lambda$3(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;Ljava/util/concurrent/atomic/AtomicReference;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$combineDataList(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->combineDataList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$combineIconData(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->combineIconData(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$convertStrToNickIconIdList(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->convertStrToNickIconIdList(Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getNickIconIdListFromCache(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->getNickIconIdListFromCache(Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$parsePersonalIconDataList(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->parsePersonalIconDataList(Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final combineDataList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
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
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method private final combineIconData(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->getStaticIconDataList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    check-cast p2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final convertStrToNickIconIdList(Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/troop/troopapps/g;->c([B)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    instance-of v2, v1, Ljava/util/List;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v4, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberNickIconInfo;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lcom/tencent/mobileqq/data/troop/TroopMemberNickIconInfo;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v4, 0x0

    .line 52
    :goto_1
    if-eqz v4, :cond_2

    .line 53
    .line 54
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopMemberNickIconInfo;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickIconInfo;->getBizId()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-lez v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickIconInfo;->getExpireTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmp-long v4, v4, v6

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickIconInfo;->getExpireTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const-wide v4, 0x7fffffffffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    :goto_2
    move-wide v9, v4

    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    cmp-long v4, v9, v4

    .line 88
    .line 89
    if-lez v4, :cond_2

    .line 90
    .line 91
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickIconInfo;->getBizId()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickIconInfo;->getResId()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0xf8

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    move-object v6, v4

    .line 111
    invoke-direct/range {v6 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;-><init>(IIJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move-object/from16 v3, p0

    .line 119
    .line 120
    iget-object v1, v3, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->nickIconListCache:Landroidx/collection/LruCache;

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v0, v4}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_6
    :goto_3
    move-object/from16 v3, p0

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "[convertStrToNickIconIdList] troopUin = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, " memberUin = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-object/from16 v2, p2

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, " repeatMemberIcon = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "AIONickIconServiceApiImpl"

    .line 179
    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method

.method private final getMemberIconDataList(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v2, v1

    .line 17
    :goto_1
    if-nez v2, :cond_8

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    :cond_2
    move v0, v1

    .line 28
    :cond_3
    if-eqz v0, :cond_4

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->extInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;->nickIconRepeatMsgBuffer:[B

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_5
    move-object v0, v1

    .line 40
    :goto_2
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->getNickIconIdListFromCache(Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->extInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;->nickIconRepeatMsgBuffer:[B

    .line 51
    .line 52
    :cond_6
    invoke-direct {p0, p2, p3, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->convertStrToNickIconIdList(Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_7
    return-object v0

    .line 57
    :cond_8
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method private static final getNickIconDataOrFetchAsync$lambda$3(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;Ljava/util/concurrent/atomic/AtomicReference;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$isFetchedDataChange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$memberIconListRef"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$asyncCount"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "$personalIconListRef"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p8, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->getMemberIconDataList(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const/4 p8, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->isSameNickIconData(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    invoke-virtual {p4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p6, :cond_2

    .line 5
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->combineDataList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p6, p8, p0}, Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;->a(ZLjava/util/List;)V

    :cond_2
    return-void
.end method

.method private final getNickIconIdListFromCache(Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->nickIconListCache:Landroidx/collection/LruCache;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    return-object p1
.end method

.method private final getTmMsgIconService()Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->troopMemberIconService:Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->troopMemberIconService:Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->troopMemberIconService:Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;

    .line 39
    .line 40
    return-object v0
.end method

.method private final interGetTmInfoIconDataAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;)V
    .locals 16

    .line 1
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v8, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v9, v0

    .line 25
    check-cast v9, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const-string/jumbo v14, "AIONickIconServiceApiImpl"

    .line 30
    .line 31
    .line 32
    new-instance v15, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;

    .line 33
    .line 34
    move-object v0, v15

    .line 35
    move-object/from16 v1, p0

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    move-object v4, v7

    .line 42
    move-object/from16 v5, p3

    .line 43
    .line 44
    move-object v6, v8

    .line 45
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v10, p1

    .line 49
    .line 50
    move-object/from16 v11, p2

    .line 51
    .line 52
    invoke-interface/range {v9 .. v15}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfoWithExtInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 53
    .line 54
    .line 55
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->getTmMsgIconService()Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;

    .line 62
    .line 63
    move-object/from16 v2, p0

    .line 64
    .line 65
    move-object/from16 v3, p3

    .line 66
    .line 67
    invoke-direct {v1, v3, v2, v7, v8}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;-><init>(Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;->getMemberIconData(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITmMsgIconService$a;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object/from16 v2, p0

    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private final parsePersonalIconDataList(Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, v0, Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;->personal_icon_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;

    .line 37
    .line 38
    iget-object v3, v2, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_permission_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_permission_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v3, v4, :cond_0

    .line 54
    .line 55
    :cond_1
    iget-object v3, v2, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v3, v3

    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    if-gez v3, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 72
    .line 73
    iget-object v4, v2, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_biz_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget-object v4, v2, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_res_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v2, v2, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-long v7, v2

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/16 v14, 0xf8

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    move-object v4, v3

    .line 101
    invoke-direct/range {v4 .. v15}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;-><init>(IIJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-object v1
.end method


# virtual methods
.method public getIdentityDataFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;->getIdentityDataFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getNickIconDataOrFetchAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz v10, :cond_1

    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 22
    :goto_1
    if-nez v1, :cond_9

    .line 23
    .line 24
    if-eqz v11, :cond_3

    .line 25
    .line 26
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 36
    :goto_3
    if-eqz v1, :cond_4

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_4
    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-direct {v14, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 58
    .line 59
    .line 60
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object/from16 v16, v0

    .line 67
    .line 68
    check-cast v16, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const-string/jumbo v18, "AIONickIconServiceApiImpl"

    .line 73
    .line 74
    .line 75
    new-instance v19, Lcom/tencent/qqnt/aio/adapter/api/impl/w;

    .line 76
    .line 77
    move-object/from16 v0, v19

    .line 78
    .line 79
    move-object/from16 v1, p0

    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    move-object/from16 v3, p2

    .line 84
    .line 85
    move-object v4, v15

    .line 86
    move-object v5, v8

    .line 87
    move-object v6, v14

    .line 88
    move-object/from16 v20, v7

    .line 89
    .line 90
    move-object/from16 v7, p3

    .line 91
    .line 92
    move-object v13, v8

    .line 93
    move-object/from16 v8, v20

    .line 94
    .line 95
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/impl/w;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v0, v16

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    move-object/from16 v3, v17

    .line 105
    .line 106
    move-object/from16 v4, v18

    .line 107
    .line 108
    move-object/from16 v5, v19

    .line 109
    .line 110
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberWithExtFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-direct {v9, v0, v10, v11}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->getMemberIconDataList(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->getTmMsgIconService()Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;->getMemberIconDataFromCache(Ljava/lang/String;)Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    const/4 v0, 0x0

    .line 139
    :goto_5
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-direct {v9, v0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->parsePersonalIconDataList(Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object/from16 v7, v20

    .line 146
    .line 147
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move-object/from16 v7, v20

    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 154
    .line 155
    .line 156
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->getTmMsgIconService()Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-eqz v8, :cond_8

    .line 161
    .line 162
    new-instance v10, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;

    .line 163
    .line 164
    move-object v0, v10

    .line 165
    move-object/from16 v1, p0

    .line 166
    .line 167
    move-object v2, v15

    .line 168
    move-object v3, v7

    .line 169
    move-object v4, v14

    .line 170
    move-object/from16 v5, p3

    .line 171
    .line 172
    move-object v6, v13

    .line 173
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v8, v11, v10}, Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;->getMemberIconData(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITmMsgIconService$a;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_6
    if-eqz v12, :cond_9

    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/util/List;

    .line 192
    .line 193
    invoke-direct {v9, v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->combineDataList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v1, 0x1

    .line 198
    invoke-interface {v12, v1, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;->a(ZLjava/util/List;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_7
    return-void
.end method

.method public getStaticIconDataList()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 3
    .line 4
    new-instance v13, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 5
    .line 6
    const/16 v2, 0x46

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide v4, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0xf8

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    move-object v1, v13

    .line 23
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;-><init>(IIJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object v13, v0, v1

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 30
    .line 31
    const/16 v15, 0x50

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const-wide v17, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0xf8

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    move-object v14, v1

    .line 55
    invoke-direct/range {v14 .. v25}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;-><init>(IIJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public getTmInfoIconDataAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "memberUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->interGetTmInfoIconDataAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, v2, p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;->a(ZLjava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public isGlobalSwitchOpen()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;->getGlobalSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isSameNickIconData(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :cond_1
    :goto_0
    return v0

    .line 18
    :cond_2
    if-nez p1, :cond_3

    .line 19
    .line 20
    return v1

    .line 21
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v2, v3, :cond_4

    .line 30
    .line 31
    return v1

    .line 32
    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    move v2, v1

    .line 39
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_7

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    add-int/lit8 v4, v2, 0x1

    .line 50
    .line 51
    if-gez v2, :cond_5

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 54
    .line 55
    .line 56
    :cond_5
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 57
    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    return v1

    .line 69
    :cond_6
    move v2, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_7
    return v0
.end method

.method public openTroopIdentityWearPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "memberUin"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "bundle"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;->openTroopIdentityWearPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
