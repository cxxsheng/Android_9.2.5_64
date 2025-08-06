.class final Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->z(Lorg/json/JSONObject;ILorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;IIILcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $animationResource:Lcom/tencent/filament/zplan/animation/ZPlanAction;

.field final synthetic $avatarInfo:Lorg/json/JSONObject;

.field final synthetic $avatarResource:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

.field final synthetic $bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

.field final synthetic $configJsonPath:Ljava/lang/String;

.field final synthetic $height:I

.field final synthetic $recordParams:Lorg/json/JSONObject;

.field final synthetic $statistic:Lorg/json/JSONObject;

.field final synthetic $stickerConfig:Lorg/json/JSONObject;

.field final synthetic $taskId:I

.field final synthetic $theme:I

.field final synthetic $width:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Ljava/lang/String;Lorg/json/JSONObject;IILorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;ILcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/animation/ZPlanAction;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$configJsonPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$recordParams:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$width:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$height:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$statistic:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$theme:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$avatarResource:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$avatarInfo:Lorg/json/JSONObject;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$stickerConfig:Lorg/json/JSONObject;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$animationResource:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 24
    .line 25
    iput p13, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$taskId:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 31

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$configJsonPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->readFileContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getSceneConfig configContent:\n "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "[zplan][MemePlayer-SDK][FilamentRecordNativeApp]"

    invoke-virtual {v2, v4, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v2, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    invoke-virtual {v2, v1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    :goto_0
    iget-object v5, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 6
    iget-object v6, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$recordParams:Lorg/json/JSONObject;

    .line 7
    iget-object v8, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$configJsonPath:Ljava/lang/String;

    .line 8
    iget v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$width:I

    .line 9
    iget v10, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$height:I

    move-object v7, v1

    .line 10
    invoke-static/range {v5 .. v10}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->n(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;II)Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;

    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->j(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    .line 12
    iget-object v6, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$statistic:Lorg/json/JSONObject;

    sget-object v7, Lbz4/d;->A:Lbz4/d$a;

    invoke-virtual {v7, v3}, Lbz4/d$a;->b(Z)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "firstBoot"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    iget-object v6, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$statistic:Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    iget-object v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v7}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->m(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lud0/a;

    move-result-object v7

    invoke-virtual {v7}, Lud0/a;->f()J

    move-result-wide v7

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    :goto_1
    const-string/jumbo v9, "loadFilamentSoTimeCost"

    invoke-virtual {v6, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    .line 14
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->j(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 16
    iget-object v8, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 17
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "Gson().toJson(sceneConfig)"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 18
    sget-object v3, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;

    invoke-static {v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;->a(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$a;)Z

    move-result v14

    const/16 v15, 0x3c

    const/16 v16, 0x0

    .line 19
    invoke-static/range {v7 .. v16}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->boot$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZILjava/lang/Object;)Z

    .line 20
    :cond_2
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v6}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setEnableFrustumCulling(Z)V

    .line 21
    :cond_3
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->getCamera()Lcom/tencent/filament/zplan/avatar/CameraParams;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "Gson().toJson(sceneConfig.camera)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setCamera(Ljava/lang/String;)V

    .line 22
    :cond_4
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    iget v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$theme:I

    iget-object v8, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    invoke-virtual {v8}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v1, v7, v8}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->l(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Lorg/json/JSONObject;ILjava/lang/String;)Lcom/tencent/filament/zplan/avatar/LightsParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    .line 23
    :cond_5
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$width:I

    iget v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$height:I

    invoke-virtual {v2, v3, v7}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setViewPort(II)V

    .line 24
    :cond_6
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$configJsonPath:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->f(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    .line 25
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "attachments.toString()"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setAttachments(Ljava/lang/String;)V

    .line 26
    :cond_7
    new-instance v2, Lud0/a;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v17}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    sget-object v3, Lud0/a;->f:Lud0/a$a;

    invoke-virtual {v3}, Lud0/a$a;->b()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lud0/a;->l(J)V

    .line 28
    iget-object v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v7}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 29
    sget-object v9, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 30
    iget-object v10, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$avatarResource:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 31
    iget-object v11, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$avatarInfo:Lorg/json/JSONObject;

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 32
    iget-object v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$recordParams:Lorg/json/JSONObject;

    const-string/jumbo v14, "disableGlassesMetallic"

    invoke-virtual {v7, v14, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x28

    const/16 v17, 0x0

    .line 33
    invoke-static/range {v9 .. v17}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->p(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;ZZZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    .line 34
    iget-object v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    iget-object v10, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$stickerConfig:Lorg/json/JSONObject;

    invoke-static {v7, v10}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->c(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 35
    invoke-static/range {v8 .. v13}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->reloadAvatar$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    :cond_8
    invoke-virtual {v3}, Lud0/a$a;->b()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lud0/a;->i(J)V

    .line 37
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v3, v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->d(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    .line 38
    iget-object v3, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setAnimationBoneFix(Ljava/lang/String;)V

    .line 39
    :cond_9
    sget-object v1, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;->a:Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;

    new-array v3, v5, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    iget-object v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$animationResource:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    aput-object v7, v3, v6

    iget-object v7, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v7}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;->c([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)Lcom/tencent/filament/zplan/animation/b;

    move-result-object v10

    const-string/jumbo v1, "JSONObject().apply {\n   \u2026             }.toString()"

    const-string/jumbo v3, "statistic"

    const-string/jumbo v7, "errorCode"

    const-string/jumbo v8, "taskId"

    const-string/jumbo v9, "recordStart"

    if-eqz v10, :cond_12

    .line 40
    iget-object v11, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v11, v10}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->x(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Lcom/tencent/filament/zplan/animation/b;)Z

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_7

    .line 41
    :cond_a
    invoke-virtual {v10}, Lcom/tencent/filament/zplan/animation/b;->c()[Lcom/tencent/filament/zplan/animation/a;

    move-result-object v11

    .line 42
    new-instance v12, Ljava/util/ArrayList;

    array-length v13, v11

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    array-length v13, v11

    move v14, v6

    :goto_2
    if-ge v14, v13, :cond_b

    aget-object v15, v11, v14

    .line 44
    invoke-virtual {v15}, Lcom/tencent/filament/zplan/animation/a;->c()[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    .line 45
    :cond_b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v14, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, [Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 46
    array-length v12, v6

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_d

    aget-object v16, v6, v13

    .line 47
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getDuration()D

    move-result-wide v18

    cmpl-double v18, v18, v14

    if-lez v18, :cond_c

    .line 48
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getDuration()D

    move-result-wide v14

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_d
    const/4 v6, 0x0

    goto :goto_3

    .line 49
    :cond_e
    iget-object v6, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$stickerConfig:Lorg/json/JSONObject;

    if-eqz v6, :cond_f

    const-string/jumbo v11, "frame_rate"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_5

    :cond_f
    const/16 v6, 0x1e

    :goto_5
    int-to-double v11, v6

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    div-double v18, v18, v11

    .line 50
    iget-object v13, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$recordParams:Lorg/json/JSONObject;

    const-string/jumbo v5, "frameCount"

    move-object/from16 v20, v10

    const/4 v10, -0x1

    invoke-virtual {v13, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v10, :cond_10

    move-object v13, v9

    goto :goto_6

    :cond_10
    mul-double/2addr v11, v14

    move-object v13, v9

    const/4 v5, 0x1

    int-to-double v9, v5

    add-double/2addr v11, v9

    double-to-int v5, v11

    :goto_6
    int-to-double v9, v5

    mul-double v11, v9, v18

    .line 51
    sget-object v9, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v2

    const-string/jumbo v2, "animationTime:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", fps:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", totalFrameCount:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", beginTime:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v14, 0x0

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", endTime:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->O()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    move-result-object v2

    .line 53
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 54
    iget v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$taskId:I

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v8, "fps"

    .line 55
    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v6, "totalFrameCount"

    .line 56
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v6, 0x0

    .line 57
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    iget-object v6, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$statistic:Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, v13, v3}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v1, Lud0/a;

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1f

    const/16 v30, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v30}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    sget-object v2, Lud0/a;->f:Lud0/a$a;

    invoke-virtual {v2}, Lud0/a$a;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lud0/a;->l(J)V

    .line 63
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v8

    if-eqz v8, :cond_11

    iget v9, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$taskId:I

    new-instance v2, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;

    move-object/from16 v3, v16

    invoke-direct {v2, v0, v5, v1, v3}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;ILud0/a;Lud0/a;)V

    const-wide/16 v3, 0x0

    move-object/from16 v10, v20

    move-wide v5, v11

    move-wide v11, v3

    move-wide v13, v5

    move-wide/from16 v15, v18

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->record(ILcom/tencent/filament/zplan/animation/b;DDDLcom/tencent/filament/zplan/record/callback/RecordCallback;)V

    :cond_11
    return-void

    :cond_12
    :goto_7
    move-object v13, v9

    .line 64
    iget-object v2, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->O()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    move-result-object v2

    .line 65
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 66
    iget v5, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$taskId:I

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const v5, 0x31139

    .line 67
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    iget-object v5, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$statistic:Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v2, v13, v3}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
