.class public final Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->doReqPermission(Lcom/tencent/mobileqq/qqpermission/QQPermission;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J(\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "onAllGranted",
        "",
        "onDenied",
        "permissions",
        "",
        "",
        "results",
        "",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $jsonObj:Lorg/json/JSONObject;

.field final synthetic $promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic $receiver:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/mtt/hippy/modules/Promise;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1;->$jsonObj:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1;->$receiver:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[saveToPhoto] onAllGranted"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "HippySaveToPhotoHelper"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1;->$jsonObj:Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1;->$receiver:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->access$doSaveToPhoto(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    const/4 v0, -0x4

    .line 9
    const-string/jumbo v1, "permission is denied"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->access$callbackSaveToPhoto(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
