.class public final Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$N2CEVENT;,
        Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000b*\u0001\u0013\u0018\u0000 &2\u00020\u0001:\u0002\'(B\u001d\u0012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u0012\u0006\u0010#\u001a\u00020\u001e\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016R\u0016\u0010\u000e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;",
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;",
        "",
        "data",
        "",
        "c",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "event",
        "",
        "b",
        "onCreate",
        "onDestroy",
        "d",
        "Z",
        "pinchEnd",
        "",
        "e",
        "I",
        "TAP_END_STATE",
        "com/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$b",
        "f",
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$b;",
        "eventListener",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "h",
        "Ljava/lang/ref/WeakReference;",
        "getNativeApp",
        "()Ljava/lang/ref/WeakReference;",
        "nativeApp",
        "",
        "i",
        "J",
        "getSceneId",
        "()J",
        "sceneId",
        "<init>",
        "(Ljava/lang/ref/WeakReference;J)V",
        "m",
        "a",
        "N2CEVENT",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Z

.field private final e:I

.field private final f:Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$b;

.field private final h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->m:Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;J)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "nativeApp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->h:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->i:J

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->e:I

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$b;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$b;-><init>(Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->f:Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$b;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/filament/zplan/view/event/TouchEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Began:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->d:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Pinch:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Ended:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 26
    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    iput-boolean v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->d:Z

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->d:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Pan:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-ne v0, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eq p1, v1, :cond_2

    .line 48
    .line 49
    return v4

    .line 50
    :cond_2
    return v2
.end method

.method private final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 15
    .line 16
    const-string/jumbo v0, "event"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->b(Lcom/tencent/filament/zplan/view/event/TouchEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->scene_address:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->i:J

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->event_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Tap:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 61
    .line 62
    if-ne v2, v3, :cond_1

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->e:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->locations:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    new-array v2, v2, [Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x0

    .line 94
    aput-object v3, v2, v4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x1

    .line 107
    aput-object v3, v2, v4

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->touch_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getTouchCount()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-long v2, v2

    .line 123
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->scale_factor:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getScale()Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v2, v0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->scale:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getVelocity()Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->velocity:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 159
    .line 160
    .line 161
    :cond_3
    sget-object p1, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->INSTANCE:Lcom/tencent/filament/zplanservice/channel/MessageChannel;

    .line 162
    .line 163
    sget-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$N2CEVENT;->TouchEvent:Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$N2CEVENT;

    .line 164
    .line 165
    sget-object v2, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$handleTouchEvent$1;->INSTANCE:Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$handleTouchEvent$1;

    .line 166
    .line 167
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/filament/zplanservice/channel/c;->a(Lcom/tencent/filament/zplanservice/channel/MessageChannel;Ljava/lang/Enum;Lcom/tencent/mobileqq/pb/MessageMicro;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/a$a;->a(Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->h:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "onTouchEvent"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->f:Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$b;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/a$a;->b(Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->h:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "onTouchEvent"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->f:Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler$b;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->removeEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
