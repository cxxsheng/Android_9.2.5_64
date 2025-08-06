.class final Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;->tryTriggerGrayTip(IZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<no name provided>",
        "",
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


# instance fields
.field final synthetic $entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field final synthetic $guideFlag:I

.field final synthetic $guideFlagType:I

.field final synthetic $isLocal:Z

.field final synthetic $key:Ljava/lang/String;


# direct methods
.method constructor <init>(IILjava/lang/String;ZLcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$guideFlag:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$guideFlagType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$key:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$isLocal:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$guideFlag:I

    iget v1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$guideFlagType:I

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;->access$getRequestFlagMap$cp()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$key:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$isLocal:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$entity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$tryTriggerGrayTip$call$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    :cond_0
    return-void
.end method
