.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->z0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/util/VideoSDKMaterialParser;->parseVideoMaterial(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/light/LightAsset;->getMaterialConfigs()[Lorg/light/MaterialConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/light/LightAsset;->getMaterialConfigs()[Lorg/light/MaterialConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    array-length v2, v2

    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/light/LightAsset;->getMaterialConfigs()[Lorg/light/MaterialConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    iput-object v0, v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;->a:Lorg/light/MaterialConfig;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;->J(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1$1;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$1;Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowCustomMaterialPart$c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    const-string/jumbo v1, "AEFlashShowCustomMaterialPart"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
