.class final Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig$flowerConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/sqshow/utils/featureswitch/model/ap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/sqshow/utils/featureswitch/model/ap;",
        "invoke",
        "()Lcom/tencent/sqshow/utils/featureswitch/model/ap;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig$flowerConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig$flowerConfig$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig$flowerConfig$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig$flowerConfig$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig$flowerConfig$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/sqshow/utils/featureswitch/model/ap;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getXWConnectFlowerConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ap;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "config value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MiniHomeFlowerConfig"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig;->a(Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig;Lcom/tencent/sqshow/utils/featureswitch/model/ap;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/MiniHomeFlowerConfig$flowerConfig$2;->invoke()Lcom/tencent/sqshow/utils/featureswitch/model/ap;

    move-result-object v0

    return-object v0
.end method
