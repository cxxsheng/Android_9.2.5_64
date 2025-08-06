.class public final Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/record/callback/RecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0008\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a",
        "Lcom/tencent/filament/zplan/record/callback/RecordCallback;",
        "",
        "data",
        "",
        "onRecordFrame",
        "",
        "a",
        "I",
        "getFrameCount",
        "()I",
        "setFrameCount",
        "(I)V",
        "frameCount",
        "b",
        "getTaskId",
        "taskId",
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
.field private a:I

.field private final b:I

.field final synthetic c:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;

.field final synthetic d:I

.field final synthetic e:Lud0/a;

.field final synthetic f:Lud0/a;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;ILud0/a;Lud0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lud0/a;",
            "Lud0/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->c:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->e:Lud0/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->f:Lud0/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$taskId:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->b:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getTaskId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public onRecordFrame(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->a:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->a:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->d:I

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->e:Lud0/a;

    .line 18
    .line 19
    sget-object v1, Lud0/a;->f:Lud0/a$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lud0/a$a;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lud0/a;->i(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->c:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->O()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "recordFrame"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->a:I

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->d:I

    .line 45
    .line 46
    if-lt p1, v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->c:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$statistic:Lorg/json/JSONObject;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->f:Lud0/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lud0/a;->f()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "reloadAvatarTimeCost"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->c:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$statistic:Lorg/json/JSONObject;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->e:Lud0/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lud0/a;->f()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "recordRenderTimeCost"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->c:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->O()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->c:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;

    .line 102
    .line 103
    iget v1, v1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$taskId:I

    .line 104
    .line 105
    const-string/jumbo v2, "taskId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "errorCode"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1$a;->c:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$bootAndRecord$1;->$statistic:Lorg/json/JSONObject;

    .line 121
    .line 122
    const-string/jumbo v2, "statistic"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "JSONObject().apply {\n   \u2026             }.toString()"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "recordEnd"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method
