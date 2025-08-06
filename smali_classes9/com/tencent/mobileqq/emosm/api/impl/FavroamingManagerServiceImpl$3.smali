.class Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->syncLocalDel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$3;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$3;->d:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$3;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->access$700(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 14
    .line 15
    const-string/jumbo v1, "needDel"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getCustomEmoticonResIdsByType(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "syncLocalDel  needDelete:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "FavroamingManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$3;->d:Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->delUserEmoRoamingReq(Ljava/util/List;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$3;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->syncRoaming()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void
.end method
