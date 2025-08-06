.class public final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->k(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i",
        "Lmd0/b;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "",
        "handleEvent",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i;->f:Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->ROTATE_DECORATE_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->r(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p2, v0, p0}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->removeEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p3, :cond_3

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p2, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    move p2, p1

    .line 48
    :goto_1
    if-eqz p2, :cond_4

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    new-instance p2, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i;->e:I

    .line 68
    .line 69
    if-eq v0, p3, :cond_5

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i;->f:Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->ROTATE_DECORATE_CALLBACK_DATA:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "{}"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p3, p2}, Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;->onMiniHomeMessage(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p2

    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "rotateDecorate handleEvent error, "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string/jumbo p3, "MiniHomeDecorateComponent"

    .line 111
    .line 112
    .line 113
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i;->f:Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-interface {p1, p2}, Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;->onMiniHomeMessage(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void
.end method
