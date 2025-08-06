.class public Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final HIGH_FREQUENCY_EVENT_LOG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private event:Ljava/lang/String;

.field private jsonParams:Ljava/lang/String;

.field private sourceId:I

.field private target:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onXWebVideoTimeUpdate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPageNotFound"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onAccelerometerChange"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->HIGH_FREQUENCY_EVENT_LOG:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->event:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->jsonParams:Ljava/lang/String;

    .line 4
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->sourceId:I

    return-object v0
.end method

.method public static obtain(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;-><init>()V

    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->event:Ljava/lang/String;

    .line 7
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->jsonParams:Ljava/lang/String;

    .line 8
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->sourceId:I

    .line 9
    iput-object p3, v0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->target:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/String;
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "SubscribeEvent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "eventName = "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->event:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sourceWebViewId = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->sourceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->HIGH_FREQUENCY_EVENT_LOG:Ljava/util/List;

    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->event:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "Action"

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0xc8

    .line 7
    invoke-static {v2, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->target:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->event:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->jsonParams:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->sourceId:I

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
