.class public final enum Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

.field public static final enum INSTANCE:Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

.field private static final TAG:Ljava/lang/String; = "QCircleAvatarDecorateManager"


# instance fields
.field private mOwnerAvatarDecorateInfo:Lfeedcloud/FeedCloudMeta$StIconDecorate;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->INSTANCE:Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->$VALUES:[Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->$VALUES:[Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public enableDecorateManagerEntrance()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/qcircle/cooperation/config/AccountChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getOwnerAvatarDecorateInfo()Lfeedcloud/FeedCloudMeta$StIconDecorate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->mOwnerAvatarDecorateInfo:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QCircleRefreshIconDecorate QCircleAvatarDecorateManager init"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleAvatarDecorateManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/qcircle/cooperation/config/AccountChangeEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QCircleRefreshIconDecorate QCircleAvatarDecorateManager reset"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleAvatarDecorateManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->mOwnerAvatarDecorateInfo:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 13
    .line 14
    return-void
.end method

.method public setOwnerAvatarDecorateInfo(Lfeedcloud/FeedCloudMeta$StIconDecorate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->mOwnerAvatarDecorateInfo:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 2
    .line 3
    return-void
.end method
