.class public final Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1$1",
        "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;",
        "onMiniHomeMessage",
        "",
        "dataJson",
        "",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMiniHomeMessage(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "selectDecorateRaycast onMiniHomeMessage "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "MiniHomeScene"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SELECT_DECORATE_RAYCAST_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;

    .line 61
    .line 62
    iget v4, v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$selectDecorateRaycast$1;->$index:I

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->SELECT_DECORATE_CALLBACK_DATA:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
