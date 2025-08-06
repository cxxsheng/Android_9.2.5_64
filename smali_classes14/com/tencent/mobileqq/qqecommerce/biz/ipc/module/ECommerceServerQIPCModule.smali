.class public final Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ&\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "",
        "action",
        "Landroid/os/Bundle;",
        "params",
        "",
        "callbackId",
        "Leipc/EIPCResult;",
        "onCall",
        "moduleName",
        "<init>",
        "(Ljava/lang/String;)V",
        "d",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;->d:Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "moduleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v4, p3

    const/4 v8, 0x0

    if-eqz v0, :cond_39

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string/jumbo v10, "KEY_CHANNEL"

    const-string/jumbo v11, "PARAM_USER_ID"

    const-string/jumbo v12, "is_wangzhe_select"

    const-string/jumbo v13, "is_wangzhe_user"

    const-string/jumbo v14, "live_product_counts"

    const-string/jumbo v15, "PARAM_CHANNEL"

    const-string/jumbo v6, "KEY_LIVE_USER_ID"

    move-object/from16 v16, v10

    const-string/jumbo v3, "PARAM_ROOM_ID"

    const-string/jumbo v9, "KEY_LIVE_ROOM_ID"

    const-string/jumbo v5, ""

    const-class v19, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    const/4 v10, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1c

    :sswitch_0
    const-string/jumbo v2, "ACTION_SELECTED_MEDIA_CALLBACK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1c

    :cond_0
    if-eqz v1, :cond_39

    .line 2
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "from"

    .line 3
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "WINK_INPUT_MEDIA"

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v8

    :cond_1
    const-string/jumbo v2, "it.getParcelableArrayLis\u2026PUT_MEDIA) ?: return null"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto/16 :goto_1c

    .line 5
    :cond_2
    sget-object v0, Lyl2/c;->a:Lyl2/c;

    invoke-virtual {v0, v1}, Lyl2/c;->h(Ljava/util/List;)V

    goto/16 :goto_1c

    .line 6
    :cond_3
    sget-object v0, Lyl2/c;->a:Lyl2/c;

    invoke-virtual {v0, v1}, Lyl2/c;->f(Ljava/util/List;)V

    goto/16 :goto_1c

    :sswitch_1
    const-string/jumbo v2, "ACTION_TERMINAL_REAL_REPORT"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1c

    :cond_4
    if-eqz v1, :cond_39

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v4, "key"

    .line 10
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    const-string/jumbo v6, "it.getString(key) ?: \"\""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_6
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    const/16 v2, 0x78

    .line 12
    invoke-interface {v1, v2, v0, v8}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :sswitch_2
    const-string/jumbo v2, "ACTION_PRELOAD_LIVE_TAB_INFO"

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1c

    :cond_7
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_8

    .line 14
    invoke-virtual {v1, v9, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    :cond_8
    if-eqz v1, :cond_9

    const-string/jumbo v0, "KEY_LIVE_IS_MASTER"

    .line 15
    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_9
    move v0, v10

    :goto_1
    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    .line 16
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v10

    .line 17
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "PARAM_IS_MASTER"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    .line 18
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "8"

    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 19
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 20
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    const/16 v2, 0x6c

    .line 21
    invoke-interface {v1, v2, v0, v8}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :sswitch_3
    const-wide/16 v17, 0x0

    const-string/jumbo v2, "ACTION_JUMP_GOODS_TYPE_FLOAT_SCHEME"

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1c

    :cond_a
    if-eqz v1, :cond_b

    .line 23
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v0, v8

    :goto_2
    if-eqz v1, :cond_c

    .line 24
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_3

    :cond_c
    move-wide/from16 v2, v17

    :goto_3
    if-eqz v1, :cond_d

    const-string/jumbo v6, "KEY_SESSION_ID"

    .line 25
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_d
    move-object v6, v8

    :goto_4
    const-string/jumbo v9, "mqqapi://ecommerce/open?target=25&channel=8&is_trans_activity=1&is_appcompat_style=1"

    .line 26
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    const-string/jumbo v11, "live_user_id"

    .line 27
    invoke-virtual {v9, v11, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string/jumbo v0, "live_room_id"

    .line 28
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string/jumbo v0, "entryJumpScheme"

    if-eqz v1, :cond_e

    .line 29
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    const/16 v20, 0x1

    goto :goto_5

    :cond_e
    move/from16 v20, v10

    :goto_5
    if-eqz v20, :cond_f

    .line 30
    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 32
    :cond_f
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "session_id"

    .line 33
    invoke-virtual {v9, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    if-eqz v1, :cond_11

    .line 34
    invoke-virtual {v1, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :cond_11
    move-object v0, v8

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-virtual {v9, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v1, :cond_12

    .line 36
    invoke-virtual {v1, v12, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_12
    move-object v0, v8

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-virtual {v9, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "is_window_select"

    .line 38
    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_13
    move-object v0, v8

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "is_window_select"

    .line 39
    invoke-virtual {v9, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v1, :cond_14

    .line 40
    invoke-virtual {v1, v14, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_14
    move-object v0, v8

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-virtual {v9, v14, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "is_not_authenticated"

    .line 42
    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :cond_15
    move-object v0, v8

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "is_not_authenticated"

    .line 43
    invoke-virtual {v9, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "builder.build().toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$8;

    invoke-direct {v2, v7, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$8;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;I)V

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :sswitch_4
    const-string/jumbo v2, "ACTION_REQUEST_LIVE_BUBBLE_INFO"

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1c

    :cond_16
    if-eqz v1, :cond_39

    .line 46
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    move-object/from16 v2, v16

    .line 47
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    .line 48
    new-instance v2, Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v10

    .line 49
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    .line 50
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 51
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 52
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$2$1;

    invoke-direct {v2, v7, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$2$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;I)V

    const/16 v3, 0x6b

    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :sswitch_5
    const-string/jumbo v2, "ACTION_REQUEST_LIVE_BUYING_BUBBLE_INFO"

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1c

    :cond_17
    if-eqz v1, :cond_39

    .line 54
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    .line 55
    new-instance v5, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v10

    .line 56
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 57
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$3$1;

    invoke-direct {v2, v7, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$3$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;I)V

    const/16 v3, 0x7d

    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :sswitch_6
    move-object/from16 v2, v16

    const-string/jumbo v4, "ACTION_REQUEST_LIVE_WINDOW_UPDATE"

    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1c

    :cond_18
    if-eqz v1, :cond_39

    .line 60
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string/jumbo v4, "KEY_LIVE_EVENT_TYPE"

    .line 62
    invoke-virtual {v1, v4, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v6, "KEY_LIVE_TAB_ID"

    .line 63
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v9, "KEY_LIVE_MEDIA_PRODUCT_ID"

    .line 64
    invoke-virtual {v1, v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v9, "KEY_LIVE_IS_MASTER"

    .line 65
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    .line 66
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x7

    new-array v2, v2, [Lkotlin/Pair;

    .line 67
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v2, v10

    .line 68
    new-instance v0, Lkotlin/Pair;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    .line 69
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "PARAM_LIVE_EVENT_TYPE"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v0, v2, v3

    .line 70
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "PARAM_TAB_ID"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v0, v2, v3

    .line 71
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "PARAM_PRODUCT_ID"

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v0, v2, v3

    .line 72
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "PARAM_IS_MASTER"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v0, v2, v3

    .line 73
    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v0, v2, v1

    .line 74
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 75
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    const/16 v2, 0x6a

    .line 76
    invoke-interface {v1, v2, v0, v8}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 77
    invoke-static {v8}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-string/jumbo v1, "ACTION_GET_LAST_TRANSACTION_DATA"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1c

    .line 79
    :cond_19
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 80
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$5;

    invoke-direct {v2, v7, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$5;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;I)V

    const/16 v3, 0x67

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :sswitch_8
    move-object/from16 v2, v16

    const-string/jumbo v3, "ACTION_REQUEST_TRANSACTION_DATA"

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1c

    :cond_1a
    if-eqz v1, :cond_1b

    const-string/jumbo v0, "KEY_START_TIME"

    .line 82
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_b

    :cond_1b
    move v0, v10

    :goto_b
    if-eqz v1, :cond_1c

    const-string/jumbo v3, "KEY_END_TIME"

    .line 83
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_c

    :cond_1c
    move v3, v10

    :goto_c
    if-eqz v1, :cond_1d

    .line 84
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_d

    :cond_1d
    move v1, v10

    :goto_d
    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    .line 85
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "PARAM_START_TIME_SEC"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v10

    .line 86
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v4, "PARAM_END_TIME_SEC"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    .line 87
    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v2, v1

    .line 88
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 89
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    const/16 v2, 0x66

    .line 90
    invoke-interface {v1, v2, v0, v8}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :sswitch_9
    const-string/jumbo v2, "ACTION_JUMP_WITH_SCHEME"

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_1c

    :cond_1e
    if-eqz v1, :cond_1f

    const-string/jumbo v0, "KEY_URL"

    .line 92
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1f
    move-object v0, v8

    :goto_e
    if-eqz v0, :cond_39

    .line 93
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$6$1;

    invoke-direct {v2, v7, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$6$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;I)V

    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :sswitch_a
    const-string/jumbo v2, "ACTION_CLICK_LIVE_ENTRY"

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1c

    :cond_20
    if-eqz v1, :cond_21

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ACTION_CLICK_LIVE_ENTRY start handleLiveScheme data:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "ECommerceServerQIPCModule"

    const/4 v15, 0x2

    invoke-static {v2, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string/jumbo v2, "is_ecommerce_authenticated"

    .line 98
    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "is_xiaodian_user"

    .line 99
    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 100
    invoke-virtual {v1, v14, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v8, "live_shop_product_counts"

    .line 101
    invoke-virtual {v1, v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 102
    invoke-virtual {v1, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 103
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v1, v12, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v1, 0x8

    new-array v1, v1, [Lkotlin/Pair;

    move-object/from16 p1, v10

    .line 104
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v1, v7

    .line 105
    new-instance v0, Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v0, v1, v3

    .line 106
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "PARAM_IS_ECOMMERCE_AUTH"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 107
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "PARAM_IS_XIAODIAN_USER"

    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v0, v1, v2

    .line 108
    new-instance v0, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v0, v1, v2

    .line 109
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "shop_product_counts"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v0, v1, v2

    .line 110
    new-instance v0, Lkotlin/Pair;

    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v0, v1, v2

    .line 111
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v2, p1

    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v0, v1, v2

    .line 112
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    .line 113
    new-instance v9, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;

    move-object v0, v9

    move-object v1, v7

    move-object v2, v4

    move-object/from16 v3, p0

    move/from16 v4, p3

    move v5, v15

    move v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$b;-><init>(Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;III)V

    .line 114
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    const/16 v1, 0x73

    .line 115
    invoke-interface {v0, v1, v7, v9}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_21
    move-object/from16 v4, p0

    goto/16 :goto_1d

    :sswitch_b
    const-wide/16 v17, 0x0

    const-string/jumbo v2, "ACTION_REQUEST_LIVE_ENTRY_DATA"

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_f
    move-object/from16 v4, p0

    goto/16 :goto_16

    :cond_22
    if-eqz v1, :cond_24

    .line 117
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_10

    :cond_23
    move-object v5, v0

    :cond_24
    :goto_10
    if-eqz v1, :cond_25

    .line 118
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_11

    :cond_25
    move-wide/from16 v9, v17

    :goto_11
    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    .line 119
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 120
    new-instance v1, Lkotlin/Pair;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 121
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 122
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 123
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$9;

    move-object/from16 v4, p0

    move/from16 v3, p3

    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule$onCall$9;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/ipc/module/ECommerceServerQIPCModule;I)V

    const/16 v3, 0x74

    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :sswitch_c
    move-object v4, v7

    const-string/jumbo v1, "ACTION_CLEAR_LIVE_TAB_INFO"

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_15

    .line 125
    :cond_26
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 126
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v2, 0x6d

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1e

    :sswitch_d
    move-object v4, v7

    const-wide/16 v17, 0x0

    const-string/jumbo v2, "ACTION_NOTIFY_LIVE_END"

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_16

    :cond_27
    if-eqz v1, :cond_28

    .line 128
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_12

    :cond_28
    move-wide/from16 v9, v17

    :goto_12
    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    .line 129
    new-instance v1, Lkotlin/Pair;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 130
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 131
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    const/16 v2, 0x69

    const/4 v3, 0x0

    .line 132
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1e

    :sswitch_e
    move-object v4, v7

    const-wide/16 v17, 0x0

    const-string/jumbo v2, "ACTION_CLICK_LIVE_ENTRY_ONLINE"

    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_15

    :cond_29
    if-eqz v1, :cond_2a

    .line 134
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2a
    const/4 v0, 0x0

    :goto_13
    if-eqz v1, :cond_2b

    .line 135
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_14

    :cond_2b
    move-wide/from16 v9, v17

    :goto_14
    const-string/jumbo v1, "mqqapi://ecommerce/open?target=19&channel=8&is_master=1&is_live_opened=1&is_trans_activity=1&is_appcompat_style=1"

    .line 136
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v2, "live_user_id"

    .line 137
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string/jumbo v0, "live_room_id"

    .line 138
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 139
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "builder.build().toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v2

    goto/16 :goto_1e

    :sswitch_f
    move-object v4, v7

    const-string/jumbo v2, "ACTION_SETUP_LIVE_REPORT_INFO"

    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :goto_15
    goto :goto_16

    :cond_2c
    if-eqz v1, :cond_2d

    .line 141
    sget-object v0, Lbo2/c;->a:Lbo2/c;

    invoke-virtual {v0, v1}, Lbo2/c;->b(Landroid/os/Bundle;)V

    goto :goto_16

    :sswitch_10
    move-object v4, v7

    move-object/from16 v2, v16

    const-wide/16 v17, 0x0

    const-string/jumbo v7, "ACTION_NOTIFY_LIVE_OPEN"

    .line 142
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    :goto_16
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_2e
    if-eqz v1, :cond_2f

    .line 143
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    :cond_2f
    move-object v0, v5

    :cond_30
    if-eqz v1, :cond_31

    .line 144
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_17

    :cond_31
    move-wide/from16 v9, v17

    :goto_17
    if-eqz v1, :cond_32

    .line 145
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_18

    :cond_32
    const/4 v7, 0x0

    :goto_18
    if-eqz v1, :cond_33

    const-string/jumbo v2, "KEY_OPENTAB_LEVEL"

    .line 146
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_19

    :cond_33
    const/4 v2, 0x0

    :goto_19
    if-eqz v1, :cond_34

    const-string/jumbo v6, "KEY_TITLE"

    .line 147
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_35

    :cond_34
    move-object v6, v5

    :cond_35
    if-eqz v1, :cond_36

    const-string/jumbo v8, "KEY_LIVE_TYPE"

    .line 148
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_1a

    :cond_36
    const/4 v8, 0x0

    :goto_1a
    if-eqz v1, :cond_38

    const-string/jumbo v12, "KEY_SESSION_ID"

    .line 149
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    goto :goto_1b

    :cond_37
    move-object v5, v1

    :cond_38
    :goto_1b
    const/4 v1, 0x7

    new-array v1, v1, [Lkotlin/Pair;

    .line 150
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v12, v1, v0

    .line 151
    new-instance v0, Lkotlin/Pair;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v0, v1, v3

    .line 152
    new-instance v0, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v0, v1, v3

    .line 153
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "PARAM_OPEN_TAB_LEVEL"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v0, v1, v2

    .line 154
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "PARAM_TITLE"

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v0, v1, v2

    .line 155
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "PARAM_LIVE_TYPE"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v0, v1, v2

    .line 156
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "PARAM_SESSION_ID"

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v0, v1, v2

    .line 157
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 158
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    const/16 v2, 0x68

    const/4 v3, 0x0

    .line 159
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1e

    :cond_39
    :goto_1c
    move-object v4, v7

    :goto_1d
    move-object v3, v8

    :goto_1e
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7b637cd0 -> :sswitch_10
        -0x51c6b82f -> :sswitch_f
        -0x4ccc86cd -> :sswitch_e
        -0x3dc98ceb -> :sswitch_d
        -0x1e61f4f0 -> :sswitch_c
        0x2a9edfd1 -> :sswitch_b
        0x2dd4355f -> :sswitch_a
        0x36ee8b96 -> :sswitch_9
        0x37705a44 -> :sswitch_8
        0x39431202 -> :sswitch_7
        0x403b095e -> :sswitch_6
        0x4f21e2b8 -> :sswitch_5
        0x531f8367 -> :sswitch_4
        0x5ca92d7c -> :sswitch_3
        0x6068cc0c -> :sswitch_2
        0x6b94d41b -> :sswitch_1
        0x703c9d7b -> :sswitch_0
    .end sparse-switch
.end method
