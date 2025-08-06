.class public final Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->Q(Lcom/tencent/luggage/wxaapi/WxaApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016JP\u0010\u0017\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0016J2\u0010\u0017\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/tencent/mobileqq/wxmini/impl/WxaSDKInit$c",
        "Lcom/tencent/luggage/wxaapi/o;",
        "",
        "appId",
        "",
        "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;",
        "provideCustomActionItems",
        "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$c;",
        "getExternalMenuViewProvider",
        "wxaAppID",
        "",
        "wxaAppVersionType",
        "itemID",
        "Lorg/json/JSONObject;",
        "args",
        "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;",
        "actionHandleCallback",
        "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;",
        "type",
        "",
        "",
        "hostExtraData",
        "",
        "handleCustomAction",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

.field final synthetic b:Lcom/tencent/luggage/wxaapi/WxaApi;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->b:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getExternalMenuViewProvider()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->r(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;)Lcom/tencent/mobileqq/wxmini/impl/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleCustomAction(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v4, p1

    move v1, p3

    move-object/from16 v5, p4

    const-string/jumbo v2, "wxaAppID"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "actionHandleCallback"

    move-object/from16 v6, p5

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleCustomAction wxaAppID = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", wxaAppVersionType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", itemId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "[wxa-q]WxaSDKInit"

    const/4 v7, 0x1

    .line 14
    invoke-static {v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v5, :cond_0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "args = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    invoke-static {v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p1

    move-object/from16 v3, p5

    move-object v4, v5

    move v5, v7

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->G(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    iget-object v2, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->b:Lcom/tencent/luggage/wxaapi/WxaApi;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v3, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->t(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    sget-object v2, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareAPPMessage:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    iget-object v3, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->b:Lcom/tencent/luggage/wxaapi/WxaApi;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->K(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public handleCustomAction(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v4, p1

    move/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v2, p6

    const-string/jumbo v3, "wxaAppID"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "actionHandleCallback"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "handleCustomActionEx wxaAppID = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", wxaAppVersionType = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", itemId = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " type = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "[wxa-q]WxaSDKInit"

    const/4 v8, 0x1

    .line 2
    invoke-static {v7, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    if-eqz v5, :cond_0

    .line 3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "args = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    sget-object v9, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c$a;->a:[I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eq v9, v8, :cond_5

    if-eq v9, v10, :cond_4

    if-eq v9, v11, :cond_3

    if-eq v9, v3, :cond_2

    const/4 v1, 0x5

    if-eq v9, v1, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    iget-object v2, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->b:Lcom/tencent/luggage/wxaapi/WxaApi;

    move-object v3, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->o(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V

    goto/16 :goto_2

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    iget-object v3, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->b:Lcom/tencent/luggage/wxaapi/WxaApi;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move-object/from16 v2, p6

    move-object v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->K(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 7
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    move-object/from16 v9, p7

    invoke-static {v1, p1, v6, v9}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->p(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    move-object/from16 v9, p7

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    iget-object v2, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->b:Lcom/tencent/luggage/wxaapi/WxaApi;

    move-object v3, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->n(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    move-object/from16 v9, p7

    const/16 v3, 0x38e

    const/4 v12, 0x0

    if-ne v1, v3, :cond_6

    :goto_0
    move v8, v11

    goto :goto_1

    :cond_6
    const/16 v3, 0x384

    if-lt v1, v3, :cond_8

    .line 9
    sget-object v3, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->a:Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->a(I)Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    move-result-object v3

    if-nez v3, :cond_7

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "itemID:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " can not find recentContactInfo!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v1, "params invalid!"

    .line 11
    invoke-interface {v6, v1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v12, v3

    goto :goto_0

    :cond_8
    if-ne v1, v11, :cond_9

    move v8, v10

    .line 12
    :cond_9
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    iget-object v3, v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$c;->b:Lcom/tencent/luggage/wxaapi/WxaApi;

    move-object/from16 v2, p6

    move-object v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object v9, v12

    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->q(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V

    :goto_2
    return-void
.end method

.method public provideCustomActionItems(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareAPPMessage:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 18
    .line 19
    iput-object v2, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iput v2, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->i:I

    .line 23
    .line 24
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    const v4, 0x71040004

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->e:Ljava/lang/String;

    .line 34
    .line 35
    const v3, 0x7101000d

    .line 36
    .line 37
    .line 38
    iput v3, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->h:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iput v3, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->m:I

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToFavorites:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 52
    .line 53
    iput-object v4, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    iput v4, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->i:I

    .line 57
    .line 58
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    const v5, 0x71040002

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->e:Ljava/lang/String;

    .line 68
    .line 69
    const v4, 0x71010004

    .line 70
    .line 71
    .line 72
    iput v4, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->h:I

    .line 73
    .line 74
    iput v2, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->m:I

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToMine:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 85
    .line 86
    iput-object v2, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    iput v2, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->i:I

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    iput v2, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->m:I

    .line 94
    .line 95
    const-class v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 102
    .line 103
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getMiniAppTopTypeByAppId(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const-string/jumbo v4, "[wxa-q]WxaSDKInit"

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    if-eq p1, v3, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 116
    .line 117
    const v5, 0x71040003

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->e:Ljava/lang/String;

    .line 125
    .line 126
    const p1, 0x7101000b

    .line 127
    .line 128
    .line 129
    iput p1, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->h:I

    .line 130
    .line 131
    iput-boolean v3, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->C:Z

    .line 132
    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "topType = 1, show delete "

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 144
    .line 145
    const v3, 0x71040001

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->e:Ljava/lang/String;

    .line 153
    .line 154
    const p1, 0x71010005

    .line 155
    .line 156
    .line 157
    iput p1, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->h:I

    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    iput-boolean p1, v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->C:Z

    .line 161
    .line 162
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, "topType = 0, show add "

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 172
    .line 173
    invoke-direct {p1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareSNS:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 177
    .line 178
    iput-object v1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 179
    .line 180
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 181
    .line 182
    const v2, 0x71040005

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->e:Ljava/lang/String;

    .line 190
    .line 191
    const v1, 0x7101000c

    .line 192
    .line 193
    .line 194
    iput v1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->h:I

    .line 195
    .line 196
    const/16 v1, 0x9

    .line 197
    .line 198
    iput v1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->i:I

    .line 199
    .line 200
    const/4 v1, 0x2

    .line 201
    iput v1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->m:I

    .line 202
    .line 203
    new-instance p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 204
    .line 205
    invoke-direct {p1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;-><init>()V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToDesktop:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 209
    .line 210
    iput-object v1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 211
    .line 212
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 213
    .line 214
    const/high16 v2, 0x71040000

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->e:Ljava/lang/String;

    .line 221
    .line 222
    const v1, 0x71010003

    .line 223
    .line 224
    .line 225
    iput v1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->h:I

    .line 226
    .line 227
    const/16 v1, 0xa

    .line 228
    .line 229
    iput v1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->i:I

    .line 230
    .line 231
    const/4 v1, 0x5

    .line 232
    iput v1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->m:I

    .line 233
    .line 234
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    return-object v0
.end method
