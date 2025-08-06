.class public final Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/fakeurl/FakeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u001e\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;",
        "",
        "()V",
        "KEY_BUTTON",
        "",
        "KEY_ERROR_SHOW_FLAG",
        "KEY_LEFT_BUTTON",
        "KEY_LEFT_URL",
        "KEY_RET_CODE",
        "KEY_RET_MSG",
        "KEY_RIGHT_BUTTON",
        "KEY_RIGHT_URL",
        "KEY_TITLE",
        "parseFrom",
        "Lcom/tenpay/sdk/fakeurl/FakeInfo;",
        "retCode",
        "",
        "errorDetail",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "url",
        "dataJSON",
        "Lorg/json/JSONObject;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseFrom(ILcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)Lcom/tenpay/sdk/fakeurl/FakeInfo;
    .locals 18
    .param p2    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string/jumbo v1, "errorDetail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;->buttons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lez v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ButtonInfo;

    goto :goto_0

    :cond_0
    move-object v2, v4

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ButtonInfo;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 23
    iget-object v5, v0, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v11

    .line 24
    iget-object v5, v0, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ButtonInfo;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ButtonInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_4

    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ButtonInfo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    if-eqz v7, :cond_4

    .line 28
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v4

    .line 29
    :goto_4
    new-instance v13, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    invoke-direct {v13, v5, v2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-eqz v1, :cond_5

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ButtonInfo;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ButtonInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v4

    :goto_5
    if-eqz v1, :cond_7

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ButtonInfo;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_6

    move v3, v6

    :cond_6
    if-eqz v3, :cond_7

    .line 33
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v4, v1

    .line 34
    :cond_7
    new-instance v14, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    invoke-direct {v14, v2, v4}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 35
    sget-object v1, Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    iget-object v0, v0, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;->err_style:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag$Companion;->fromOrdinal(I)Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag;

    move-result-object v15

    const/16 v16, 0x3

    const/16 v17, 0x0

    .line 36
    new-instance v0, Lcom/tenpay/sdk/fakeurl/FakeInfo;

    move-object v7, v0

    move/from16 v10, p1

    invoke-direct/range {v7 .. v17}, Lcom/tenpay/sdk/fakeurl/FakeInfo;-><init>(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->isValid()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->isButtonStyle()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 38
    sget-object v1, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton$Companion;

    invoke-virtual {v1}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton$Companion;->getDEFAULT_BUTTON()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->setLeftData(Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;)V

    :cond_8
    return-object v0
.end method

.method public final parseFrom(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tenpay/sdk/fakeurl/FakeInfo;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v9, p2

    const/4 v10, 0x0

    if-nez v9, :cond_0

    return-object v10

    :cond_0
    const-string/jumbo v0, "lbutton"

    .line 1
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dataJSON.optString(KEY_LEFT_BUTTON)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "rbutton"

    .line 2
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "dataJSON.optString(KEY_RIGHT_BUTTON)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "retcode"

    const/4 v3, -0x1

    .line 3
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string/jumbo v2, "retmsg"

    .line 4
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v4, :cond_1

    move v4, v11

    goto :goto_0

    :cond_1
    move v4, v12

    :goto_0
    if-eqz v4, :cond_2

    move-object v4, v10

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    const-string/jumbo v2, "title"

    .line 5
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    move v5, v11

    goto :goto_2

    :cond_3
    move v5, v12

    :goto_2
    if-eqz v5, :cond_4

    move-object v5, v10

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    const-string/jumbo v2, "left_url"

    .line 6
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 7
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v10

    .line 8
    :goto_4
    new-instance v6, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    invoke-direct {v6, v0, v2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string/jumbo v0, "returl"

    .line 9
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v10

    .line 11
    :goto_5
    new-instance v7, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    invoke-direct {v7, v1, v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    sget-object v0, Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag$Companion;

    const-string/jumbo v1, "err_show_flag"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag$Companion;->fromOrdinal(I)Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag;

    move-result-object v8

    .line 13
    new-instance v13, Lcom/tenpay/sdk/fakeurl/FakeInfo;

    move-object v0, v13

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/tenpay/sdk/fakeurl/FakeInfo;-><init>(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Lcom/tenpay/sdk/fakeurl/FakeInfo$EnumErrorShowFlag;)V

    .line 14
    invoke-virtual {v13}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v13}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->isButtonStyle()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "button"

    .line 15
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dataJSON.optString(KEY_BUTTON)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    move v11, v12

    :goto_6
    if-eqz v11, :cond_8

    .line 17
    sget-object v0, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton$Companion;

    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton$Companion;->getDEFAULT_BUTTON()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    move-result-object v0

    goto :goto_7

    .line 18
    :cond_8
    new-instance v1, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    invoke-direct {v1, v0, v10}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object v0, v1

    .line 19
    :goto_7
    invoke-virtual {v13, v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->setLeftData(Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;)V

    :cond_9
    return-object v13
.end method
