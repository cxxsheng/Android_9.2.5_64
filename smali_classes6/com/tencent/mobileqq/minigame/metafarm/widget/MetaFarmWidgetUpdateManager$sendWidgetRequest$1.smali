.class final Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$sendWidgetRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->sendWidgetRequest(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "widgetData",
        "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;",
        "invoke"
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$sendWidgetRequest$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$sendWidgetRequest$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$sendWidgetRequest$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$sendWidgetRequest$1;->INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$sendWidgetRequest$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager$sendWidgetRequest$1;->invoke(ZLcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendWidgetRequest isSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", widgetData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MetaFarmWidgetUpdateManager"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getNextPullGapSecond()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const-wide/16 v0, 0x78

    .line 4
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->setNextPullGapSecond(J)V

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getNextPullGapSecond()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->access$onWidgetDataUpdate(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;)V

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x1d4c0

    .line 7
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->access$sendRequestUpdateMessage(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;J)V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->access$getRequest$p()Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
