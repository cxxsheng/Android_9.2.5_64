.class public final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a",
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

.field final synthetic f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;",
            "I",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a;->f:Lmqq/util/WeakReference;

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
    .locals 4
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
    const/4 v0, 0x0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->LOAD_AVATAR_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->r(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p2, v1, p0}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->removeEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eqz p3, :cond_3

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    move p2, p1

    .line 49
    :goto_1
    if-eqz p2, :cond_4

    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    new-instance p2, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 v1, -0x1

    .line 64
    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a;->e:I

    .line 69
    .line 70
    if-eq v1, p3, :cond_5

    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a;->f:Lmqq/util/WeakReference;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_CALLBACK_RESULT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sget-object v2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_CALLBACK_DATA:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "{}"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p3, v1, p2}, Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;->onMiniHomeLoadResult(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p2

    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "loadAvatar handleEvent error, "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string/jumbo p3, "MiniHomeDecorateComponent"

    .line 130
    .line 131
    .line 132
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a;->f:Lmqq/util/WeakReference;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-interface {p1, v0, p2}, Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;->onMiniHomeLoadResult(ZLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    return-void
.end method
