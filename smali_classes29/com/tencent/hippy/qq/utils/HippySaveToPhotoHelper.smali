.class public final Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$HippyMediaDownloadStrategy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00010B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0004H\u0002JT\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001928\u0010\u001f\u001a4\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0013\u0012\u00110$\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u0017\u0018\u00010 H\u0002J\"\u0010&\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\'\u001a\u00020\u0004H\u0002J\\\u0010(\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001928\u0010\u001f\u001a4\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0013\u0012\u00110$\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u0017\u0018\u00010 H\u0002J^\u0010*\u001a\u00020\u00172\u0008\u0010+\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001928\u0010\u001f\u001a4\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0013\u0012\u00110$\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u0017\u0018\u00010 2\u0008\u0010,\u001a\u0004\u0018\u00010-JX\u0010.\u001a\u00020\u0017*\u00020/2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001928\u0010\u001f\u001a4\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0013\u0012\u00110$\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u0017\u0018\u00010 H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;",
        "",
        "()V",
        "CALLBACK_KEY_FILE_PATH",
        "",
        "CALLBACK_KEY_RET_CODE",
        "CALLBACK_KEY_RET_MSG",
        "EVENT_HIPPY_SAVE_TO_PHOTO_PROGRESS_CHANGE",
        "GAME_CENTER_SP_NAME",
        "MEDIA_TYPE_PIC",
        "",
        "MEDIA_TYPE_VIDEO",
        "PARAM_KEY_BUSINESS",
        "PARAM_KEY_ONLY_TO_LOCAL",
        "PARAM_KEY_TYPE",
        "PARAM_KEY_URL",
        "RET_CODE_DOWNLOAD_FAILED",
        "RET_CODE_INSERT_NO_PERMISSION",
        "RET_CODE_INSERT_PHOTO_FAILED",
        "RET_CODE_INSERT_PHOTO_SUCCESS",
        "RET_CODE_PARAM_INVALID",
        "TAG",
        "callbackSaveToPhoto",
        "",
        "promise",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "retCode",
        "retMsg",
        "doSaveToPhoto",
        "jsonObj",
        "Lorg/json/JSONObject;",
        "receiver",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "url",
        "",
        "progress",
        "makePromiseInfo",
        "filePath",
        "savePicOrVideoToPhoto",
        "onlyToLocal",
        "saveToPhoto",
        "jsonParams",
        "activity",
        "Landroid/app/Activity;",
        "doReqPermission",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "HippyMediaDownloadStrategy",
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


# static fields
.field private static final CALLBACK_KEY_FILE_PATH:Ljava/lang/String; = "filePath"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CALLBACK_KEY_RET_CODE:Ljava/lang/String; = "retCode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CALLBACK_KEY_RET_MSG:Ljava/lang/String; = "retMsg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HIPPY_SAVE_TO_PHOTO_PROGRESS_CHANGE:Ljava/lang/String; = "hippy_save_to_photo_progress_change"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_CENTER_SP_NAME:Ljava/lang/String; = "game_center_sp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MEDIA_TYPE_PIC:I = 0x2

.field private static final MEDIA_TYPE_VIDEO:I = 0x1

.field private static final PARAM_KEY_BUSINESS:Ljava/lang/String; = "business"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_KEY_ONLY_TO_LOCAL:Ljava/lang/String; = "onlyToLocal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_KEY_TYPE:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_KEY_URL:Ljava/lang/String; = "url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RET_CODE_DOWNLOAD_FAILED:I = -0x2

.field private static final RET_CODE_INSERT_NO_PERMISSION:I = -0x4

.field private static final RET_CODE_INSERT_PHOTO_FAILED:I = -0x3

.field private static final RET_CODE_INSERT_PHOTO_SUCCESS:I = 0x0

.field private static final RET_CODE_PARAM_INVALID:I = -0x1

.field private static final TAG:Ljava/lang/String; = "HippySaveToPhotoHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$callbackSaveToPhoto(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->callbackSaveToPhoto(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doSaveToPhoto(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->doSaveToPhoto(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$makePromiseInfo(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->makePromiseInfo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final callbackSaveToPhoto(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x4

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p2

    .line 6
    move-object v2, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->makePromiseInfo$default(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "[callbackSaveToPhoto] promiseInfo:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "HippySaveToPhotoHelper"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final doReqPermission(Lcom/tencent/mobileqq/qqpermission/QQPermission;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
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
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[saveToPhoto] no write permission now,just request"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "HippySaveToPhotoHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1;

    .line 19
    .line 20
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$doReqPermission$1;-><init>(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final doSaveToPhoto(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V
    .locals 6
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
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v2

    .line 21
    :goto_1
    const/4 v4, -0x1

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "url is empty"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2, v4, p1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->callbackSaveToPhoto(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const-string/jumbo v3, "onlyToLocal"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string/jumbo v5, "type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eq p1, v2, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq p1, v2, :cond_3

    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "not support type:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p2, v4, p1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->callbackSaveToPhoto(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1, v3, p2, p3}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->savePicOrVideoToPhoto(Ljava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void
.end method

.method private final makePromiseInfo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "retMsg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "filePath"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "JSONObject().apply {\n   \u2026   }\n        }.toString()"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method static synthetic makePromiseInfo$default(Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string/jumbo p3, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->makePromiseInfo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final savePicOrVideoToPhoto(Ljava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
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
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$HippyMediaDownloadStrategy;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$HippyMediaDownloadStrategy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p3, p2, p4, p1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;-><init>(Lcom/tencent/mtt/hippy/modules/Promise;ILkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->download(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final saveToPhoto(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;Landroid/app/Activity;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/modules/Promise;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[saveToPhoto] jsonParams:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HippySaveToPhotoHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    if-eqz p4, :cond_6

    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "jsonParams is empty"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->callbackSaveToPhoto(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 61
    .line 62
    const-string/jumbo v0, "gamecenter_media_save"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "biz_src_gamecenter"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v2, v0}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p4, "getQQPermission(\n       \u2026E\n            )\n        )"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_5

    .line 89
    .line 90
    const-string/jumbo p4, "business"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-nez p4, :cond_4

    .line 102
    .line 103
    sget-object p1, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 104
    .line 105
    const/4 p3, -0x4

    .line 106
    const-string/jumbo p4, "no storage permission"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->callbackSaveToPhoto(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    sget-object p4, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 114
    .line 115
    invoke-direct {p4, p1, v1, p2, p3}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->doReqPermission(Lcom/tencent/mobileqq/qqpermission/QQPermission;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    sget-object p1, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 120
    .line 121
    invoke-direct {p1, v1, p2, p3}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->doSaveToPhoto(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void

    .line 125
    :catch_0
    const-string/jumbo p1, "json parse failed"

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->callbackSaveToPhoto(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    :goto_2
    const-string/jumbo p1, "activity is finish"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->callbackSaveToPhoto(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
