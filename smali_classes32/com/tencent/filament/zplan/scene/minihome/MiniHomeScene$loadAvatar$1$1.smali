.class public final Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->invoke()V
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1$1",
        "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;",
        "onMiniHomeLoadResult",
        "",
        "success",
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMiniHomeLoadResult(ZLjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v2, "loadAvatar onMiniHomeLoadResult "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "MiniHomeScene"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->LOAD_AVATAR_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;

    .line 70
    .line 71
    iget v4, v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$loadAvatar$1;->$index:I

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_CALLBACK_RESULT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_CALLBACK_DATA:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method
