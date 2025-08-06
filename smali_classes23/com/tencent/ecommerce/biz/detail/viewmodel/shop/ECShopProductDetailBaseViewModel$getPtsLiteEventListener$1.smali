.class public final Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->z1(Lcom/tencent/ecommerce/base/ui/b;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JN\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022&\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004j\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "dataMap",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "",
        "onTapEventTriggered",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/pts/core/PTSComposer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/pts/core/PTSComposer;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    if-eqz v2, :cond_1d

    const-string/jumbo v5, "eventType"

    .line 1
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1d

    .line 2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[onTapEventTriggered] "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "ECDetailPageCustomViewModel"

    invoke-static {v7, v6}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "pts:pageName"

    .line 3
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v9, "QSTORE_PRD_DETAIL_EVENT_CODE"

    if-nez v6, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x6c4ef5f5

    if-eq v10, v11, :cond_3

    const v11, 0x19fa12b7

    if-eq v10, v11, :cond_2

    const v11, 0x3ed0f4c9

    if-eq v10, v11, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v10, "qshop_detail_comment"

    .line 6
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string/jumbo v6, "qstore_prd_detail_pg_comment_ck"

    .line 7
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v10, "qshop_head_card"

    .line 9
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string/jumbo v6, "qstore_prd_detail_pg_store_info_ck"

    .line 10
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v10, "qshop_detail_pictures"

    .line 12
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string/jumbo v6, "qstore_prd_detail_pg_detail_ck"

    .line 13
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    :cond_4
    :goto_0
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-static {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->C1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 16
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->a2()Ljava/util/Map;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->G1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;Ljava/util/Map;)V

    .line 17
    :cond_5
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-static {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->C1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 18
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-static {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->C1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    if-eqz v5, :cond_6

    .line 19
    invoke-interface {v5, v1, v2, v3, v4}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    :cond_6
    return-void

    .line 20
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string/jumbo v10, "1"

    const-string/jumbo v11, "is_trans_activity"

    const-string/jumbo v12, " jumpUrl:"

    const-string/jumbo v13, "[onTapEventTriggered] type: "

    const-string/jumbo v14, "jumpUrl"

    const-string/jumbo v15, "tipsMsg"

    const/4 v8, 0x0

    const-string/jumbo v17, ""

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    const-string/jumbo v1, "collapse_detail_list"

    .line 21
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 22
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-static {v1, v4}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;Lcom/tencent/pts/core/PTSComposer;)V

    goto/16 :goto_11

    :sswitch_1
    const-string/jumbo v1, "showBulletinTipsView"

    .line 23
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 24
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v1, v17

    :goto_1
    if-eqz v3, :cond_9

    .line 25
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, Lcom/tencent/ecommerce/base/ui/ECFloatCommonDetailBulletinFragment;->W:Lcom/tencent/ecommerce/base/ui/ECFloatCommonDetailBulletinFragment$a;

    const-string/jumbo v4, "\u516c\u544a"

    invoke-virtual {v3, v2, v1, v4}, Lcom/tencent/ecommerce/base/ui/ECFloatCommonDetailBulletinFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_9
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->E1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    if-eqz v1, :cond_1d

    .line 27
    sget-object v2, Lcom/tencent/ecommerce/biz/bulletin/b;->a:Lcom/tencent/ecommerce/biz/bulletin/b;

    .line 28
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->a()Ljava/lang/String;

    move-result-object v3

    .line 29
    iget-object v4, v1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->a:Ljava/lang/String;

    .line 30
    sget-object v5, Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;->GOOD_DETAIL_PAGE:Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 31
    invoke-static/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/bulletin/b;->c(Lcom/tencent/ecommerce/biz/bulletin/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_11

    :sswitch_2
    const-string/jumbo v1, "showServiceDetailView"

    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string/jumbo v1, "serviceInfo"

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    move-object/from16 v1, v17

    .line 34
    :goto_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35
    invoke-virtual {v2, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "service"

    .line 36
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    .line 37
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    move-result-object v1

    .line 38
    :goto_3
    const-class v3, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;

    const/4 v4, 0x0

    .line 39
    invoke-static {v1, v3, v2, v4, v8}, Lsb0/a;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;ILcom/tencent/ecommerce/base/router/api/IECSchemeCallback;)V

    goto/16 :goto_11

    :sswitch_3
    const-string/jumbo v1, "showBrandInfoList"

    .line 40
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string/jumbo v1, "shopId"

    .line 41
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    move-object/from16 v4, v17

    :goto_4
    const-string/jumbo v5, "brandId"

    .line 42
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    move-object/from16 v2, v17

    .line 43
    :goto_5
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 44
    invoke-virtual {v6, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v6, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_e

    .line 47
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    move-result-object v1

    .line 48
    :goto_6
    const-class v2, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;

    const/4 v3, 0x0

    .line 49
    invoke-static {v1, v2, v6, v3, v8}, Lsb0/a;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;ILcom/tencent/ecommerce/base/router/api/IECSchemeCallback;)V

    goto/16 :goto_11

    :sswitch_4
    const/4 v3, 0x0

    const-string/jumbo v4, "showPhotoBrowser"

    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string/jumbo v4, "originalPhotosData"

    .line 51
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_f
    const-string/jumbo v4, "photosData"

    .line 53
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v2, v17

    .line 54
    :goto_7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_11

    const/4 v8, 0x1

    goto :goto_8

    :cond_11
    move v8, v3

    :goto_8
    if-eqz v8, :cond_12

    return-void

    .line 55
    :cond_12
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-static {v4, v2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->F1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 56
    sget-object v5, Lg90/a;->b:Lg90/a;

    if-eqz v1, :cond_13

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move v7, v8

    goto :goto_9

    :cond_13
    move v7, v3

    :goto_9
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lg90/a;->b(Lg90/a;Ljava/util/List;ILjava/util/HashMap;ILjava/lang/Object;)V

    goto/16 :goto_11

    :sswitch_5
    const-string/jumbo v1, "jumpScheme"

    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 58
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    move-object/from16 v1, v17

    .line 59
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v8, v2, v8}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 62
    sget-object v1, Lcom/tencent/ecommerce/biz/common/c;->a:Lcom/tencent/ecommerce/biz/common/c;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/common/c;->d()V

    goto/16 :goto_11

    :sswitch_6
    const/4 v3, 0x0

    const-string/jumbo v4, "allInOneJump"

    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 64
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    goto :goto_b

    :cond_15
    move-object/from16 v2, v17

    .line 65
    :goto_b
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-static {v4}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->E1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->a:Ljava/lang/String;

    if-eqz v4, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v4, v17

    .line 66
    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "jumpToCouponPage"

    .line 67
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 68
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v6, "qstore_prd_detail_price_reduce_clk"

    .line 69
    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 71
    :cond_17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    .line 72
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->I1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_18

    const/16 v16, 0x1

    goto :goto_d

    :cond_18
    move/from16 v16, v3

    :goto_d
    if-eqz v16, :cond_19

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&qz_gdt="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->I1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 74
    :cond_19
    new-instance v3, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1$a;

    invoke-direct {v3, v1, v4}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v2, v3, v8, v1, v8}, Lcom/tencent/ecommerce/biz/router/ECScheme;->f(Ljava/lang/String;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;Ljava/util/Map;ILjava/lang/Object;)I

    goto/16 :goto_11

    :sswitch_7
    const-string/jumbo v1, "expand_detail_list"

    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 76
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-static {v1, v4}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;Lcom/tencent/pts/core/PTSComposer;)V

    goto :goto_11

    :sswitch_8
    const-string/jumbo v1, "showShippingTipsView"

    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 78
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1a

    goto :goto_e

    :cond_1a
    move-object/from16 v1, v17

    :goto_e
    if-eqz v3, :cond_1d

    .line 79
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1d

    sget-object v3, Lcom/tencent/ecommerce/base/ui/ECFloatCommonDetailBulletinFragment;->W:Lcom/tencent/ecommerce/base/ui/ECFloatCommonDetailBulletinFragment$a;

    const-string/jumbo v4, "\u7269\u6d41"

    invoke-virtual {v3, v2, v1, v4}, Lcom/tencent/ecommerce/base/ui/ECFloatCommonDetailBulletinFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :sswitch_9
    const-string/jumbo v1, "showAlertView"

    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string/jumbo v1, "alertMsg"

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1b

    goto :goto_f

    :cond_1b
    move-object/from16 v1, v17

    :goto_f
    const-string/jumbo v3, "copyUrl"

    .line 82
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1c

    goto :goto_10

    :cond_1c
    move-object/from16 v2, v17

    .line 83
    :goto_10
    new-instance v3, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopManageDialog;

    invoke-direct {v3}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopManageDialog;-><init>()V

    .line 84
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "MANAGE_SHOP_DES"

    .line 85
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "MANAGE_SHOP_URL"

    .line 86
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 89
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->D1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1$onTapEventTriggered$6;->INSTANCE:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel$getPtsLiteEventListener$1$onTapEventTriggered$6;

    invoke-virtual {v3, v1, v2}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Eg(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    :goto_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d63845c -> :sswitch_9
        -0x6d9b2118 -> :sswitch_8
        -0x4daafe59 -> :sswitch_7
        -0x378039d2 -> :sswitch_6
        -0x2370448d -> :sswitch_5
        0x19dd2433 -> :sswitch_4
        0x1a139316 -> :sswitch_3
        0x596ed9ae -> :sswitch_2
        0x6d0831e1 -> :sswitch_1
        0x6ef9423a -> :sswitch_0
    .end sparse-switch
.end method
