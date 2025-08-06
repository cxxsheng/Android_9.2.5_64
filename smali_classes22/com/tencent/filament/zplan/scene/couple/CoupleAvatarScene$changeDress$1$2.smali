.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $rightAvatarCharacter:Lorg/json/JSONObject;

.field final synthetic $rightResourceModel:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->$rightResourceModel:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->$rightAvatarCharacter:Lorg/json/JSONObject;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->$rightResourceModel:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->d0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;

    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 4
    iget-object v2, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 5
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 6
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->$rightAvatarCharacter:Lorg/json/JSONObject;

    const-string/jumbo v0, "rightAvatarCharacter"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->$rightResourceModel:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 8
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->d0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    move-result-object v6

    const/4 v7, 0x0

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->e0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v8

    const/16 v9, 0x20

    const/4 v10, 0x0

    .line 10
    invoke-static/range {v1 .. v10}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->K0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;ZLcom/tencent/filament/zplan/scene/couple/config/d;ILjava/lang/Object;)Lrd0/a;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
