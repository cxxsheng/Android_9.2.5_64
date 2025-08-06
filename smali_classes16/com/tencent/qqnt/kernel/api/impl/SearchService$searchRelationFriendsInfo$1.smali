.class final Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/SearchService;->j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JILcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Lkotlin/Unit;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;

.field final synthetic $filterTroopUin:J

.field final synthetic $filterUidList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resultSize:I

.field final synthetic $selfUid:Ljava/lang/String;

.field final synthetic $uidList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/SearchService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/SearchService;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JILcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/api/impl/SearchService;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$selfUid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$uidList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$filterUidList:Ljava/util/List;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$filterTroopUin:J

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$resultSize:I

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p0, v3, v0

    .line 35
    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v3, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p8, v3, p1

    .line 63
    .line 64
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchService;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$selfUid:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$uidList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$filterUidList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-wide v5, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$filterTroopUin:J

    iget v7, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$resultSize:I

    iget-object v8, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$searchRelationFriendsInfo$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;

    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchService;->searchRelationFriendsInfo(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;JILcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
