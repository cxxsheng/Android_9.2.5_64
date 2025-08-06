.class final Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$save$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->S(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$save$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$save$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$save$1;->invoke(Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;)V
    .locals 4
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "BaseSceneV2308"

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$EnginePinchFaceSaveRsp;

    invoke-direct {v1}, Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$EnginePinchFaceSaveRsp;-><init>()V

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    check-cast p1, Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$EnginePinchFaceSaveRsp;

    .line 4
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "PinchFaceSave is Success: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$EnginePinchFaceSaveRsp;->save_success:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$save$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$EnginePinchFaceSaveRsp;->save_success:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p1, p1, Lcom/tencent/filament/zplanservice/pbjava/PinchFaceEvent$EnginePinchFaceSaveRsp;->save_face_info:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v1, "PinchFaceSave rsp is null"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$save$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
