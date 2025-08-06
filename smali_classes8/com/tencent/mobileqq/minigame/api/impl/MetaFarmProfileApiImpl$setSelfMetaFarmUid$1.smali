.class final Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$setSelfMetaFarmUid$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;->setSelfMetaFarmUid(J)V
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "isFarmUser",
        "invoke",
        "(ZLjava/lang/Boolean;)V"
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
.field final synthetic $request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmIsFarmUserRequest;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmIsFarmUserRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$setSelfMetaFarmUid$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$setSelfMetaFarmUid$1;->$request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmIsFarmUserRequest;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$setSelfMetaFarmUid$1;->invoke(ZLjava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/Boolean;)V
    .locals 3
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSelfMetaFarmUid checkIsFarmUser req isSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isFarmUser:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MetaFarmProfileApiImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$setSelfMetaFarmUid$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;->access$setMIsFarmUser$p(Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;Z)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$setSelfMetaFarmUid$1;->$request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmIsFarmUserRequest;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmIsFarmUserRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
