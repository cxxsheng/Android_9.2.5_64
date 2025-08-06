.class public final Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnx2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;,
        Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;,
        Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u00152\u00020\u0001:\u0003\u0016R\"B\u000f\u0012\u0006\u0010A\u001a\u00020;\u00a2\u0006\u0004\u0008P\u0010QJ>\u0010\n\u001a\u00020\t2\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u001c\u0010\u0008\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00070\u0002j\u0008\u0012\u0004\u0012\u00020\u0007`\u00040\u0006H\u0016J:\u0010\u0015\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0013H\u0016J\u001c\u0010\u001a\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u0016J.\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u001f\u001a\u00020\tH\u0016J\u0008\u0010 \u001a\u00020\tH\u0016J\u0008\u0010!\u001a\u00020\tH\u0016J\u0008\u0010\"\u001a\u00020\tH\u0016J?\u0010(\u001a\u0004\u0018\u00010\'2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r2\u0008\u0010$\u001a\u0004\u0018\u00010\u00132\u0006\u0010%\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020&H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)J]\u00101\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u0002000/2\u0006\u0010*\u001a\u00020\u00132\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r2\u0008\u0008\u0002\u0010-\u001a\u00020&2\u0008\u0008\u0002\u0010.\u001a\u00020\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00081\u00102J%\u00103\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010\u00132\u0006\u0010%\u001a\u00020\u0013H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u00104JE\u00106\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u0002050/2\u0006\u0010*\u001a\u00020\u00132\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r2\u0008\u0008\u0002\u0010.\u001a\u00020\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107J\u0008\u00109\u001a\u000208H\u0002J\u000c\u0010:\u001a\u00020\u000b*\u00020\u000bH\u0002J\u000e\u0010<\u001a\u0004\u0018\u00010\u0013*\u00020;H\u0002J\u0014\u0010=\u001a\u00020\t*\u00020;2\u0006\u0010\u0012\u001a\u00020\u0010H\u0002R\u001a\u0010A\u001a\u00020;8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010>\u001a\u0004\u0008?\u0010@R \u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\'0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010CR \u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020E0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010GR\u0016\u0010J\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010IR\u0014\u0010M\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0014\u0010O\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010L\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;",
        "Lnx2/a;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        "Lkotlin/collections/ArrayList;",
        "outGroups",
        "Landroid/util/SparseArray;",
        "",
        "outMembers",
        "",
        "e",
        "",
        "entrance",
        "",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "records",
        "",
        "refreshFriends",
        "scrollTop",
        "",
        "troopUin",
        "f",
        "a",
        "Landroid/view/View;",
        "groupView",
        "groupInfo",
        "c",
        "childView",
        "childPosition",
        "childUin",
        "g",
        "i",
        "d",
        "h",
        "b",
        "uinListWithoutSelf",
        "cacheKey",
        "traceId",
        "",
        "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;",
        "C",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "selfUid",
        "uidList",
        "filterUidList",
        "filterTroopUin",
        "resultSize",
        "Lkotlin/Triple;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;",
        "t",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "D",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;",
        "v",
        "(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lorg/json/JSONArray;",
        "A",
        "r",
        "Lnx2/b;",
        "s",
        "B",
        "Lnx2/b;",
        "z",
        "()Lnx2/b;",
        "ioc",
        "",
        "Ljava/util/Map;",
        "relationFriendResultMap",
        "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;",
        "relationTroopResultMap",
        "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;",
        "lastRelationFriendResult",
        "I",
        "fromType",
        "y",
        "()Ljava/lang/String;",
        "currentSelfUin",
        "x",
        "currentSelfUid",
        "<init>",
        "(Lnx2/b;)V",
        "RelationFriendsResultWrapper",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lnx2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnx2/b;)V
    .locals 1
    .param p1    # Lnx2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ioc"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->a:Lnx2/b;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->b:Ljava/util/Map;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->c:Ljava/util/Map;

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->e:I

    .line 28
    .line 29
    return-void
.end method

.method private final A()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->d:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->b()Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method private final B(Lnx2/b;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$notifyUpdateUIOnMain$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$notifyUpdateUIOnMain$1;-><init>(Lnx2/b;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final C(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;

    .line 15
    .line 16
    iget v2, v1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->label:I

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int v4, v2, v3

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, v1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;

    .line 29
    .line 30
    invoke-direct {v1, v10, v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;-><init>(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v7, v1

    .line 34
    iget-object v0, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    iget v1, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->label:I

    .line 41
    .line 42
    const-string/jumbo v14, "relation friends:"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "it"

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x4

    .line 49
    const-string/jumbo v8, "RelationFriendsTroopHelper"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    if-ne v1, v4, :cond_1

    .line 57
    .line 58
    iget-wide v1, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->J$0:J

    .line 59
    .line 60
    iget-object v3, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 63
    .line 64
    iget-object v5, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v12, v5

    .line 80
    move-object/from16 v18, v14

    .line 81
    .line 82
    move-object/from16 v17, v15

    .line 83
    .line 84
    move v15, v4

    .line 85
    move-object v14, v8

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    return-object v6

    .line 107
    :cond_3
    if-eqz v11, :cond_4

    .line 108
    .line 109
    iget-object v0, v10, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->b:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v0, v6

    .line 119
    :goto_1
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;->relationFriends:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "updateRelationFriends hit cache result size: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v8, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_5

    .line 160
    .line 161
    const-string/jumbo v2, "relationFriends"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFriendInfo;

    .line 182
    .line 183
    sget-object v3, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 184
    .line 185
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->a(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/RelationFriendInfo;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v8, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    return-object v0

    .line 212
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->x()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance v2, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v3, 0xa

    .line 223
    .line 224
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-eqz v16, :cond_7

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    move-object/from16 v9, v16

    .line 246
    .line 247
    check-cast v9, Ljava/lang/String;

    .line 248
    .line 249
    sget-object v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 250
    .line 251
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->k(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    const/4 v9, 0x4

    .line 260
    goto :goto_3

    .line 261
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_8

    .line 266
    .line 267
    return-object v6

    .line 268
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->z()Lnx2/b;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v4}, Lnx2/b;->c()Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-eqz v4, :cond_b

    .line 277
    .line 278
    new-instance v5, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_c

    .line 292
    .line 293
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v9, :cond_9

    .line 300
    .line 301
    sget-object v6, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 302
    .line 303
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->k(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    goto :goto_5

    .line 308
    :cond_9
    const/4 v6, 0x0

    .line 309
    :goto_5
    if-eqz v6, :cond_a

    .line 310
    .line 311
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_a
    const/4 v6, 0x0

    .line 315
    goto :goto_4

    .line 316
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    :cond_c
    check-cast v5, Ljava/util/Collection;

    .line 321
    .line 322
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Ljava/lang/Iterable;

    .line 327
    .line 328
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    new-instance v6, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/lang/String;

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    move-object/from16 p1, v0

    .line 363
    .line 364
    move-object/from16 v18, v14

    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    const/4 v14, 0x0

    .line 368
    invoke-static {v3, v9, v0, v14}, Lcom/tencent/mobileqq/search/util/as;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    move-object/from16 v14, v18

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_d
    move-object/from16 v18, v14

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "updateRelationFriends from nt, filterTroopUin:"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-object/from16 v17, v15

    .line 395
    .line 396
    move-wide/from16 v14, p4

    .line 397
    .line 398
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v3, ", uinList("

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v3, "): "

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const/4 v3, 0x1

    .line 424
    invoke-static {v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 428
    .line 429
    .line 430
    move-result-wide v5

    .line 431
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string/jumbo v3, "search_relation_friends_from_nt"

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/16 v20, 0x10

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    iput-object v10, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->L$0:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v11, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->L$1:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v12, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->L$2:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v3, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->L$3:Ljava/lang/Object;

    .line 457
    .line 458
    iput-wide v5, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->J$0:J

    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    iput v0, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationFriends$1;->label:I

    .line 462
    .line 463
    move/from16 v16, v0

    .line 464
    .line 465
    move-object/from16 v0, p0

    .line 466
    .line 467
    move-object/from16 v22, v3

    .line 468
    .line 469
    move-object v3, v4

    .line 470
    move-wide/from16 v23, v5

    .line 471
    .line 472
    move/from16 v6, v16

    .line 473
    .line 474
    move-wide/from16 v4, p4

    .line 475
    .line 476
    move v15, v6

    .line 477
    const/4 v14, 0x0

    .line 478
    move/from16 v6, v19

    .line 479
    .line 480
    move-object v9, v8

    .line 481
    move/from16 v8, v20

    .line 482
    .line 483
    move-object v14, v9

    .line 484
    move-object/from16 v9, v21

    .line 485
    .line 486
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->u(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v13, :cond_e

    .line 491
    .line 492
    return-object v13

    .line 493
    :cond_e
    move-object v7, v10

    .line 494
    move-object/from16 v3, v22

    .line 495
    .line 496
    move-wide/from16 v1, v23

    .line 497
    .line 498
    :goto_7
    check-cast v0, Lkotlin/Triple;

    .line 499
    .line 500
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;

    .line 521
    .line 522
    int-to-long v8, v4

    .line 523
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 532
    .line 533
    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 535
    .line 536
    .line 537
    move-result-wide v8

    .line 538
    sub-long/2addr v8, v1

    .line 539
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;->relationFriends:Ljava/util/ArrayList;

    .line 540
    .line 541
    if-eqz v1, :cond_f

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    goto :goto_8

    .line 552
    :cond_f
    const/4 v6, 0x0

    .line 553
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string/jumbo v2, "updateRelationFriends from nt callback, cost:"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v2, "ms, errCode:"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v2, ", errMsg:"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string/jumbo v2, ", result size:"

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v14, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_10

    .line 606
    .line 607
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;->relationFriends:Ljava/util/ArrayList;

    .line 608
    .line 609
    if-eqz v1, :cond_10

    .line 610
    .line 611
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_10

    .line 620
    .line 621
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFriendInfo;

    .line 626
    .line 627
    sget-object v3, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 628
    .line 629
    move-object/from16 v5, v17

    .line 630
    .line 631
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->a(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/RelationFriendInfo;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    move-object/from16 v6, v18

    .line 644
    .line 645
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/4 v3, 0x4

    .line 656
    invoke-static {v14, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_10
    new-instance v1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;

    .line 661
    .line 662
    invoke-direct {v1, v0, v12}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v4}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_11

    .line 670
    .line 671
    if-eqz v11, :cond_11

    .line 672
    .line 673
    iget-object v0, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->b:Ljava/util/Map;

    .line 674
    .line 675
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    :cond_11
    return-object v1
.end method

.method private final D(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;

    .line 15
    .line 16
    iget v2, v1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->label:I

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int v4, v2, v3

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, v1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;

    .line 29
    .line 30
    invoke-direct {v1, v7, v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;-><init>(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v4, v1

    .line 34
    iget-object v0, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget v1, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->label:I

    .line 41
    .line 42
    const-string/jumbo v11, "relation troop:"

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x4

    .line 46
    const-string/jumbo v13, "it"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v15, "RelationFriendsTroopHelper"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-ne v1, v6, :cond_1

    .line 56
    .line 57
    iget-wide v1, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->J$0:J

    .line 58
    .line 59
    iget-object v3, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 62
    .line 63
    iget-object v5, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v14, v6

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    iget-object v0, v7, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->c:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_1
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;->b(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;->a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;->relationTroops:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "updateRelationTroops hit cache result size: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v15, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    const-string/jumbo v1, "relationTroops"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 168
    .line 169
    sget-object v2, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 170
    .line 171
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->b(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v15, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->z()Lnx2/b;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Lnx2/b;->b()Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_f

    .line 209
    .line 210
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_6

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->x()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Ljava/util/ArrayList;

    .line 225
    .line 226
    const/16 v3, 0xa

    .line 227
    .line 228
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 250
    .line 251
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->y()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-gt v2, v6, :cond_8

    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_8
    move-object v2, v0

    .line 275
    check-cast v2, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance v5, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-eqz v16, :cond_9

    .line 295
    .line 296
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    move-object/from16 v6, v16

    .line 301
    .line 302
    check-cast v6, Ljava/lang/String;

    .line 303
    .line 304
    sget-object v14, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 305
    .line 306
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v14, v6}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->k(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    goto :goto_4

    .line 318
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    new-instance v6, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_a

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    move-object/from16 v16, v2

    .line 349
    .line 350
    const/4 v2, 0x1

    .line 351
    const/4 v14, 0x0

    .line 352
    invoke-static {v3, v12, v2, v14}, Lcom/tencent/mobileqq/search/util/as;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-object/from16 v2, v16

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_a
    const/4 v14, 0x0

    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v3, "updateRelationTroops from nt, uinList("

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v0, "): "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/4 v2, 0x1

    .line 391
    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string/jumbo v6, "search_relation_troops_from_nt"

    .line 405
    .line 406
    .line 407
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    const/4 v6, 0x0

    .line 412
    const/16 v16, 0x4

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    iput-object v7, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->L$0:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v8, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->L$1:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v9, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->L$2:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v12, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->L$3:Ljava/lang/Object;

    .line 423
    .line 424
    iput-wide v2, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->J$0:J

    .line 425
    .line 426
    const/4 v0, 0x1

    .line 427
    iput v0, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$updateRelationTroops$1;->label:I

    .line 428
    .line 429
    move/from16 v17, v0

    .line 430
    .line 431
    move-object/from16 v0, p0

    .line 432
    .line 433
    move-wide/from16 v19, v2

    .line 434
    .line 435
    move-object v2, v5

    .line 436
    move v3, v6

    .line 437
    move/from16 v5, v16

    .line 438
    .line 439
    move/from16 v14, v17

    .line 440
    .line 441
    move-object/from16 v6, v18

    .line 442
    .line 443
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->w(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v10, :cond_b

    .line 448
    .line 449
    return-object v10

    .line 450
    :cond_b
    move-object v4, v7

    .line 451
    move-object v5, v9

    .line 452
    move-object v3, v12

    .line 453
    move-wide/from16 v1, v19

    .line 454
    .line 455
    :goto_6
    check-cast v0, Lkotlin/Triple;

    .line 456
    .line 457
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;

    .line 478
    .line 479
    move-object v10, v15

    .line 480
    int-to-long v14, v6

    .line 481
    invoke-interface {v3, v14, v15}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-interface {v3, v9}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 490
    .line 491
    .line 492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    sub-long/2addr v14, v1

    .line 497
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;->relationTroops:Ljava/util/ArrayList;

    .line 498
    .line 499
    if-eqz v1, :cond_c

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    goto :goto_7

    .line 510
    :cond_c
    const/4 v1, 0x0

    .line 511
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string/jumbo v3, "updateRelationTroops from nt callback, cost:"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v3, "ms, errCode:"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v3, ", errMsg:"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v3, ", result size:"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    const/4 v2, 0x1

    .line 557
    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-nez v1, :cond_d

    .line 565
    .line 566
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;->relationTroops:Ljava/util/ArrayList;

    .line 567
    .line 568
    if-eqz v1, :cond_d

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_d

    .line 579
    .line 580
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 585
    .line 586
    sget-object v3, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 587
    .line 588
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->b(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    new-instance v3, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const/4 v3, 0x4

    .line 611
    invoke-static {v10, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_d
    invoke-static {v6}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_e

    .line 620
    .line 621
    if-eqz v8, :cond_e

    .line 622
    .line 623
    iget-object v1, v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->c:Ljava/util/Map;

    .line 624
    .line 625
    new-instance v2, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;

    .line 626
    .line 627
    invoke-direct {v2, v0, v5}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v0

    .line 636
    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    .line 638
    return-object v0
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->q(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Lnx2/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->s(Lnx2/b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Lnx2/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->B(Lnx2/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->d:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->C(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->D(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final q(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->z()Lnx2/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lnx2/b;->c()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x1

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    move p2, p1

    .line 26
    :cond_0
    const-string/jumbo p0, "click_status"

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private final r(I)I
    .locals 1

    .line 1
    const/16 v0, 0x3eb

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x3ef

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x3f0

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x2

    .line 20
    :goto_0
    return p1
.end method

.method private final s(Lnx2/b;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lnx2/b;->c()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 36
    .line 37
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->k(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v3, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    new-array p1, p1, [Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    aput-object v0, p1, v1

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    const-string/jumbo v1, ";"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0x3e

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_3
    return-object v1
.end method

.method private final t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationFriendsInfoResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v10, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$c;

    .line 21
    .line 22
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$c;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 23
    .line 24
    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    move-wide v7, p4

    .line 29
    move/from16 v9, p6

    .line 30
    .line 31
    invoke-interface/range {v3 .. v10}, Lcom/tencent/qqnt/kernel/api/af;->j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JILcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v6, p4

    .line 10
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    move v8, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v8, p6

    .line 19
    .line 20
    :goto_1
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object/from16 v9, p7

    .line 25
    .line 26
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private final v(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRelationTroopsInfoResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$d;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$d;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/qqnt/kernel/api/af;->E0(Ljava/lang/String;Ljava/util/List;ILcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationTroopsInfoCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object p1
.end method

.method static synthetic w(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/16 p3, 0xa

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->v(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final x()Ljava/lang/String;
    .locals 2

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "app.currentUid"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final y()Ljava/lang/String;
    .locals 2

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "app.currentUin"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->d:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method public b()V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "dc00899"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Grp_create"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "grptab"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "grplist_clk"

    .line 20
    .line 21
    .line 22
    iget v7, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->e:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c(Landroid/view/View;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Lkotlin/Pair;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->r(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "search_single_doc_type"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    const-string/jumbo v3, "search_single_doc_name"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    const/16 v3, 0x3ef

    .line 51
    .line 52
    if-ne v0, v3, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->A()Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 60
    .line 61
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_0
    const-string/jumbo v3, "related_friends_list"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v3, 0x2

    .line 72
    aput-object v0, v2, v3

    .line 73
    .line 74
    const-string/jumbo v0, "select_trace_id"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v0, v2, v3

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "em_bas_related_friends_title_bar"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "_"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public d()V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "dc00899"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Grp_create"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "grptab"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "friendlist_clk"

    .line 20
    .line 21
    .line 22
    iget v7, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->e:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e(Ljava/util/ArrayList;Landroid/util/SparseArray;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "outGroups"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outMembers"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->z()Lnx2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->s(Lnx2/b;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;->d(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$b;IILjava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v3

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v4, v3

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v0, v3

    .line 63
    :goto_2
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->d:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;->f(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;IILjava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v1, v3

    .line 95
    :goto_3
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move-object v4, v3

    .line 105
    :goto_4
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/List;

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move-object v1, v3

    .line 115
    :goto_5
    if-eqz v4, :cond_8

    .line 116
    .line 117
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    move-object v5, v1

    .line 129
    check-cast v5, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    if-eqz v0, :cond_9

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    move-object p1, v3

    .line 149
    :goto_6
    if-eqz v1, :cond_a

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "loadData, troopMember size:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, ", friendMember size:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo p2, "RelationFriendsTroopHelper"

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public f(ILjava/util/List;ZZLjava/lang/String;)V
    .locals 17
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 10
    .line 11
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->g(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v10, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->e:I

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/util/Collection;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v2, v4

    .line 41
    :goto_1
    const/4 v5, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iput-object v5, v10, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->d:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;

    .line 47
    .line 48
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->z()Lnx2/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v10, v0, v8}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->B(Lnx2/b;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 57
    .line 58
    sget-object v6, Lcom/tencent/mobileqq/qcoroutine/api/i$a;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$a;

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    if-nez v11, :cond_4

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->c(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->z()Lnx2/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->s(Lnx2/b;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object/from16 v0, p2

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v12, 0xa

    .line 86
    .line 87
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_5

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 109
    .line 110
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v12, v3, v4, v5}, Lcom/tencent/mobileqq/search/util/as;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "refreshRelationFriendTroop start, traceId:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, ", refreshFriends: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, ", scrollTop:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, ", troopUin:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-object/from16 v12, p5

    .line 159
    .line 160
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, ", entrance:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, ", records:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v2, "RelationFriendsTroopHelper"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    new-instance v15, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    move-object v0, v15

    .line 198
    move/from16 v1, p3

    .line 199
    .line 200
    move-object/from16 v2, p2

    .line 201
    .line 202
    move-object/from16 v3, p0

    .line 203
    .line 204
    move-object v4, v9

    .line 205
    move-object v5, v6

    .line 206
    move-object/from16 v6, p5

    .line 207
    .line 208
    move/from16 v7, p1

    .line 209
    .line 210
    move/from16 v8, p4

    .line 211
    .line 212
    move-object/from16 v9, v16

    .line 213
    .line 214
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;-><init>(ZLjava/util/List;Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x3

    .line 218
    move-object v12, v13

    .line 219
    move-object v13, v14

    .line 220
    move-object v14, v15

    .line 221
    move v15, v0

    .line 222
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 223
    .line 224
    .line 225
    :cond_6
    return-void
.end method

.method public g(Landroid/view/View;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;ILjava/lang/String;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x3f0

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    const-string/jumbo v3, "em_bas_friend_entry"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    new-array v3, v3, [Lkotlin/Pair;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->r(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "search_single_doc_type"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v4, v3, v5

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 51
    .line 52
    invoke-static {v4, p4, v0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->j(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "search_single_doc_id"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x1

    .line 64
    aput-object v4, v3, v5

    .line 65
    .line 66
    const-string/jumbo v4, "search_single_doc_position"

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x2

    .line 78
    aput-object v4, v3, v5

    .line 79
    .line 80
    const-string/jumbo v4, "select_trace_id"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x3

    .line 88
    aput-object v4, v3, v5

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    if-eq v0, v1, :cond_3

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/a;

    .line 100
    .line 101
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/a;-><init>(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object p4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 108
    .line 109
    invoke-static {p1, p4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    new-instance p4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "_"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public h()V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "dc00899"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Grp_create"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "grptab"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "grplist_exp"

    .line 20
    .line 21
    .line 22
    iget v7, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->e:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i()V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "dc00899"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Grp_create"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "grptab"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "friendlist_exp"

    .line 20
    .line 21
    .line 22
    iget v7, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->e:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public z()Lnx2/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->a:Lnx2/b;

    .line 2
    .line 3
    return-object v0
.end method
