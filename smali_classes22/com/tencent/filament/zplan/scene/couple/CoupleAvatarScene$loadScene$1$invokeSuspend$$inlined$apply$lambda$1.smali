.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $bootResource:Ljava/lang/Object;

.field final synthetic $enableCrossFade$inlined:Z

.field final synthetic $leftAvatarCharacter$inlined:Lorg/json/JSONObject;

.field final synthetic $leftAvatarResourceModel:Ljava/lang/Object;

.field final synthetic $rightAvatarCharacter$inlined:Lorg/json/JSONObject;

.field final synthetic $rightAvatarResourceModel:Ljava/lang/Object;

.field final synthetic $sceneConfig:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$bootResource:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$leftAvatarResourceModel:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$rightAvatarResourceModel:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$sceneConfig:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$leftAvatarCharacter$inlined:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$rightAvatarCharacter$inlined:Lorg/json/JSONObject;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$enableCrossFade$inlined:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;

    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 3
    iget-object v2, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$bootResource:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$leftAvatarResourceModel:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 6
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$leftAvatarCharacter$inlined:Lorg/json/JSONObject;

    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$rightAvatarResourceModel:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 8
    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$rightAvatarCharacter$inlined:Lorg/json/JSONObject;

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$sceneConfig:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 10
    iget-boolean v9, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->$enableCrossFade$inlined:Z

    .line 11
    invoke-static/range {v1 .. v9}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->J(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/c;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "configRenderObjects failed, t:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "CoupleAvatarScene"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1$invokeSuspend$$inlined$apply$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v1, v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->k0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
