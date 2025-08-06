.class final Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;[Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "rsp",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenRsp;",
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
.field final synthetic $jsCallback:Ljava/lang/String;

.field final synthetic $jsonData:Lorg/json/JSONObject;

.field final synthetic $plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;->this$0:Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;->$jsonData:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;->$jsCallback:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;->$plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenRsp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;->invoke(ILcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenRsp;)V
    .locals 19
    .param p2    # Lcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string/jumbo v2, "QWallet.Pet.FinancialPetShareArkMessageHandler"

    if-eqz v0, :cond_5

    .line 2
    iget-object v3, v1, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;->this$0:Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;

    iget-object v4, v1, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;->$jsonData:Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;->$jsCallback:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;->$plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    const/4 v7, 0x0

    .line 3
    :try_start_0
    iget-object v8, v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenRsp;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "[handleRequest] sign:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v2, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetRank$GenArkTokenRsp;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    .line 5
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/qwallet/temp/IPayShareMsgTempApi$b;

    const-string/jumbo v10, "app"

    .line 7
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "view"

    .line 8
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v10, "meta"

    .line 9
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v10, "ver"

    .line 10
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v10, "config"

    .line 11
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v10, "desc"

    .line 12
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v10, "prompt"

    .line 13
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->g(Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;)Lcom/qwallet/temp/IPayShareMsgTempApi;

    move-result-object v9

    if-eqz v9, :cond_1

    if-eqz v4, :cond_0

    const-string/jumbo v10, "shareSupportType"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v7

    :goto_0
    invoke-interface {v9, v10}, Lcom/qwallet/temp/IPayShareMsgTempApi;->convertShareType(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_1

    :cond_1
    move-object/from16 v18, v8

    :goto_1
    move-object v10, v0

    .line 15
    invoke-direct/range {v10 .. v18}, Lcom/qwallet/temp/IPayShareMsgTempApi$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->g(Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;)Lcom/qwallet/temp/IPayShareMsgTempApi;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v9, v0}, Lcom/qwallet/temp/IPayShareMsgTempApi;->buildArkMsgParamJSON(Lcom/qwallet/temp/IPayShareMsgTempApi$b;)Lorg/json/JSONObject;

    move-result-object v8

    :cond_2
    if-nez v4, :cond_3

    .line 17
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    if-eqz v8, :cond_4

    .line 18
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v9, "keys()"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 20
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 21
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->g(Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;)Lcom/qwallet/temp/IPayShareMsgTempApi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->f(Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;)Ljava/lang/Object;

    move-result-object v3

    const/16 v8, 0x423

    invoke-interface {v0, v8, v3, v4, v7}, Lcom/qwallet/temp/IPayShareMsgTempApi;->shareArkMsgToQQ(ILjava/lang/Object;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    new-array v4, v7, [Ljava/lang/Object;

    .line 22
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    const-string/jumbo v0, "{\"result\":3}"

    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method
