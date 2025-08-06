.class final Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$requestUserAgreement$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->h(Ljava/lang/String;)V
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
        "Lcom/tencent/qqmini/sdk/manager/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "isSucc",
        "Lcom/tencent/qqmini/sdk/manager/c;",
        "data",
        "",
        "invoke",
        "(ZLcom/tencent/qqmini/sdk/manager/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $appId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$requestUserAgreement$1;->$appId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/qqmini/sdk/manager/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$requestUserAgreement$1;->invoke(ZLcom/tencent/qqmini/sdk/manager/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/qqmini/sdk/manager/c;)V
    .locals 2
    .param p2    # Lcom/tencent/qqmini/sdk/manager/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestUserAgreement rsp isSucc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniGameUserAgreementManager"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->b:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;

    invoke-static {p1}, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->b(Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$requestUserAgreement$1;->$appId:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager$requestUserAgreement$1;->$appId:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->saveMiniGameUserAgreementData(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
