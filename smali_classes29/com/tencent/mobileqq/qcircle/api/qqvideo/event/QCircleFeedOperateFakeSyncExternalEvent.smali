.class public final Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "operateSyncInfo",
        "Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;",
        "(Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;)V",
        "getOperateSyncInfo",
        "()Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;",
        "setOperateSyncInfo",
        "qcircle-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private operateSyncInfo:Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "operateSyncInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;->operateSyncInfo:Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getOperateSyncInfo()Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;->operateSyncInfo:Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setOperateSyncInfo(Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedOperateFakeSyncExternalEvent;->operateSyncInfo:Lcom/tencent/mobileqq/qcircle/api/qqvideo/data/QCircleFeedOperateFakeSyncInfo;

    .line 8
    .line 9
    return-void
.end method
