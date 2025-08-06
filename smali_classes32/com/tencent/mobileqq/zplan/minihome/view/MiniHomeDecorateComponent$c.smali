.class public final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->c(Lcom/tencent/filament/zplan/scene/minihome/b;)V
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
        "com/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c",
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

.field final synthetic f:Lcom/tencent/filament/zplan/scene/minihome/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILcom/tencent/filament/zplan/scene/minihome/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c;->f:Lcom/tencent/filament/zplan/scene/minihome/b;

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
    sget-object v0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->GET_DECORATE_POSITION_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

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
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c;->e:I

    .line 68
    .line 69
    if-eq v0, p3, :cond_5

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    sget-object p3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->GET_DECORATE_POSITION_DATA:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string/jumbo v0, "{}"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c;->f:Lcom/tencent/filament/zplan/scene/minihome/b;

    .line 86
    .line 87
    new-instance v0, Lcom/google/gson/Gson;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c$a;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c$a;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p3, p2}, Lcom/tencent/filament/zplan/scene/minihome/b;->onGetDecorateScreenPosition(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p2

    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "getDecorateScreenPosition handleEvent error, "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string/jumbo p3, "MiniHomeDecorateComponent"

    .line 131
    .line 132
    .line 133
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c;->f:Lcom/tencent/filament/zplan/scene/minihome/b;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-interface {p1, p2}, Lcom/tencent/filament/zplan/scene/minihome/b;->onGetDecorateScreenPosition(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-void
.end method
