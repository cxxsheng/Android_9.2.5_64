.class Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->syncLocalDel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

.field final synthetic e:Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$2;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$2;->d:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$2;->e:Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$2;->d:Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 2
    .line 3
    const-string/jumbo v1, "needDel"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->getCustomEmoticonResIdsByType(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$2;->e:Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->delUserEmoRoamingReq(Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$2;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->syncRoaming()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
