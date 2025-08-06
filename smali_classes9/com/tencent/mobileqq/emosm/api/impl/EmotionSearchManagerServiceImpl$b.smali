.class Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetHotPicInfoListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->requestData(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

.field final synthetic b:Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetHotPicInfoList(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getHotPicInfoListSearchString result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "EmotionSearchManager"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 38
    .line 39
    iget v1, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {p2, p1, p3, v1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->b(Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
