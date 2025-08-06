.class Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$1;
.super Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAmsRsp(ZLcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;->onGetAmsRsp(ZLcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;->moduleTypeToAdInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;->moduleTypeToAdInfos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onGetAmsRsp isSuccess:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " result:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "MiniGameAdChecker"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
