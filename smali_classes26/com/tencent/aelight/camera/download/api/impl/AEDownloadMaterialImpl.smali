.class public Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;


# static fields
.field private static FILAMENT_FACE_CAMERA_DEFAULT_ID:Ljava/lang/String; = null

.field private static FILAMENT_FACE_CAMERA_DEFAULT_URL:Ljava/lang/String; = null

.field private static FILAMENT_FACE_THUMBNAIL_DEFAULT_ID:Ljava/lang/String; = null

.field private static FILAMENT_FACE_THUMBNAIL_DEFAULT_URL:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "AEDownloadMaterialImpl"

.field private static materialCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final needDownloadResArray:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->materialCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const-string/jumbo v0, "filament_face_camera_default_221228_addsmile"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->FILAMENT_FACE_CAMERA_DEFAULT_ID:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/zplanV2/filament_face_camera_default_221228_addsmile.zip"

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->FILAMENT_FACE_CAMERA_DEFAULT_URL:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "filament_face_thumbnail_default"

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->FILAMENT_FACE_THUMBNAIL_DEFAULT_ID:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/zplanV2/filament_face_thumbnail_default.zip"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->FILAMENT_FACE_THUMBNAIL_DEFAULT_URL:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "filament_face_camera"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "filament_face_thumbnail"

    .line 8
    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->needDownloadResArray:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->lambda$refreshFilamentAiFaceMaterialList$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getFilamentFaceMaterial(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 5

    .line 1
    const-string/jumbo v0, "filament_face_camera"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "filament_face_thumbnail"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 17
    .line 18
    const-string/jumbo v4, "ae_key_editor_zplan_filament_face_camera_material_json"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/wink/utils/ar;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 33
    .line 34
    const-string/jumbo v4, "ae_key_editor_zplan_filament_face_thumbnail_material_json"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/wink/utils/ar;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl$b;

    .line 53
    .line 54
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl$b;-><init>(Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    return-object v1

    .line 70
    :catch_0
    move-exception v1

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "parse "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, " json error "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string/jumbo v4, "AEDownloadMaterialImpl"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3, v1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    sget-object p1, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->FILAMENT_FACE_CAMERA_DEFAULT_ID:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 115
    .line 116
    sget-object p1, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->FILAMENT_FACE_CAMERA_DEFAULT_URL:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->FILAMENT_FACE_THUMBNAIL_DEFAULT_ID:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 130
    .line 131
    sget-object p1, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->FILAMENT_FACE_THUMBNAIL_DEFAULT_URL:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 134
    .line 135
    :goto_1
    iget-object p1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 136
    .line 137
    iput-object p1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->md5:Ljava/lang/String;

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_4
    const/4 p1, 0x0

    .line 153
    return-object p1
.end method

.method private getMetaDataByID(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->materialCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ", this"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "AEDownloadMaterialImpl"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->materialCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "getMetaDataByID cache true materialKey:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->getFilamentFaceMaterial(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "getMetaDataByID cache false materialKey:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->materialCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static synthetic lambda$refreshFilamentAiFaceMaterialList$0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 16
    .line 17
    const-string/jumbo v1, "ZplanAISculpt"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->m3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string/jumbo v1, "AEDownloadMaterialImpl"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[fetchEditorResource] exception: "

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private startDownloadFilamentRes(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/aelight/camera/download/a;)V
    .locals 4
    .param p3    # Lcom/tencent/aelight/camera/download/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startDownloadFilamentRes "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEDownloadMaterialImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->getMetaDataByID(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-boolean v3, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string/jumbo v3, "startDownloadFilamentRes do start download"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl$a;

    .line 52
    .line 53
    invoke-direct {v1, p0, p3, p2}, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl$a;-><init>(Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;Lcom/tencent/aelight/camera/download/a;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->e0(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo p1, "startDownloadFilamentRes is downloading or empty"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method


# virtual methods
.method public getFilamentFaceTemplatePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->getMetaDataByID(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public isFilamentFaceResReady()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "AEDownloadMaterialImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "isFilamentFaceResReady"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->needDownloadResArray:[Ljava/lang/String;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    move v6, v3

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v2, :cond_2

    .line 25
    .line 26
    aget-object v7, v1, v5

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v7}, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->getMetaDataByID(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->G(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    move v6, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v6, v4

    .line 43
    :goto_1
    if-nez v6, :cond_1

    .line 44
    .line 45
    return v4

    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v3
.end method

.method public isQZoneCameraMaterialReady(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/data/AEQZoneMaterialMetaData;->createAEQZoneMaterialMetaData(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/data/AEQZoneMaterialMetaData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->j(Lcom/tencent/aelight/camera/ae/data/AEQZoneMaterialMetaData;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public preDownloadMaterial(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public preDownloadQZoneCameraMaterialByUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public refreshFilamentAiFaceMaterialList()V
    .locals 4

    .line 1
    new-instance v0, Lgs/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgs/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startDownloadFilamentFaceRes(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/download/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->needDownloadResArray:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-direct {p0, p1, v3, p2}, Lcom/tencent/aelight/camera/download/api/impl/AEDownloadMaterialImpl;->startDownloadFilamentRes(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/aelight/camera/download/a;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public startDownloadMaterial(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;Lcom/tencent/aelight/camera/download/a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader;->l(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;Lcom/tencent/aelight/camera/download/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
