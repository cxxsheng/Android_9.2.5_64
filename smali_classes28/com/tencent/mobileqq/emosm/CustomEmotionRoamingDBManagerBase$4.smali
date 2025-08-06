.class Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->asyncGetFavEmotionInfoShowedInPreview(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$4;->this$0:Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$4;->d:Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$4;->this$0:Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->syncGetCustomEmotionInfoShowedInPreview()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$4$1;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$4$1;-><init>(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$4;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
