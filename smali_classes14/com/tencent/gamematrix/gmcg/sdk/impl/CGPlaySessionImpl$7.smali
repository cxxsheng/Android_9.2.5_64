.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->restartPlay(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
        "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$7;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$7;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    const-string/jumbo p2, "requestInGameLoginDefault: fail"

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$7;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    const-string/jumbo p2, "requestInGameLoginDefault login"

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$100(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$7;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    return-void
.end method
