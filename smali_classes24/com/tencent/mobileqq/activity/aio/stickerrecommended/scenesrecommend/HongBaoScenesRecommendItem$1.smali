.class Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem;->e(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem$1;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MOBILEQQ HONGBAO_SCENESRECOMMEND_INFO"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem$1;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem;->b:I

    .line 20
    .line 21
    const-string/jumbo v2, "HONGBAO_SCENES_MONEY_LIMIT"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
