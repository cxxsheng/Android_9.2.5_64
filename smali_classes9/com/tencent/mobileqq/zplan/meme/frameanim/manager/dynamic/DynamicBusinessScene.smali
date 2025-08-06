.class public Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;
.super Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/filament/IDynamicBusinessScene;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 A2\u00020\u00012\u00020\u0002:\u0001BB\u0007\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001f\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001e\u001a\u00020\t2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0014\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010$\u001a\u00020 H\u0016J\u0008\u0010&\u001a\u00020%H\u0016J\n\u0010\'\u001a\u0004\u0018\u00010\u0005H\u0016J$\u0010*\u001a\u00020\t2\u0006\u0010(\u001a\u00020 2\u0008\u0010)\u001a\u0004\u0018\u00010 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010+\u001a\u00020\u0003H\u0016J\u0008\u0010,\u001a\u00020\u0003H\u0016J\u001c\u00100\u001a\u0004\u0018\u00010/2\u0006\u0010.\u001a\u00020-2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u00101\u001a\u00020\tH\u0016R\u0018\u00102\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0016\u00106\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u0016\u00109\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0016\u0010:\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IDynamicBusinessScene;",
        "",
        "nightMode",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "getLightParamsByTheme",
        "Lwy4/a;",
        "animationResource",
        "",
        "loadAvatarAnimation",
        "",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "animations",
        "Lcom/tencent/filament/zplan/animation/b;",
        "trackGroupWithAnimations",
        "([Lcom/tencent/filament/zplan/animation/ZPlanAction;)Lcom/tencent/filament/zplan/animation/b;",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
        "from",
        "Lorg/json/JSONObject;",
        "fetchAvatarInfo",
        "(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "gender",
        "Lcom/tencent/filament/zplan/data/FetchActionData;",
        "getActionDataArray",
        "(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;",
        "actionArray",
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "loadAnimation",
        "([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V",
        "",
        "bodyTypeName",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "getBodyTypeCamera",
        "getSceneConfig",
        "Lcom/tencent/filament/zplan/business/api/SceneType;",
        "getSceneType",
        "getLightConfigAfterThemeChange",
        "event",
        "eventData",
        "processDispatchEvent",
        "needApplyShoesHeight",
        "canRender",
        "",
        "now",
        "Lcom/tencent/filament/zplan/business/api/a;",
        "animate",
        "resetAnim",
        "defaultAnimationTrackGroup",
        "Lcom/tencent/filament/zplan/animation/b;",
        "pulledAnimationTrackGroup",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "animationStatus",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "offset",
        "maxHeight",
        "animateBeginTime",
        "D",
        "",
        "actionIdArray",
        "[Ljava/lang/Integer;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final ANIMATION_STATUS_NORMAL:I = 0x0

.field public static final ANIMATION_STATUS_PULLED:I = 0x1

.field private static final BODY_TYPE_DEFAULT_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BODY_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DynamicBusinessScene"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionIdArray:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private animateBeginTime:D

.field private animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private maxHeight:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private offset:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pulledAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->Companion:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x1f

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v2, v0

    .line 20
    invoke-direct/range {v2 .. v9}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const-wide/16 v12, 0x0

    .line 27
    .line 28
    const-wide/16 v14, 0x0

    .line 29
    .line 30
    const/16 v16, 0x7

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    move-object v10, v1

    .line 35
    invoke-direct/range {v10 .. v17}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/Exposure;->setAperture(I)V

    .line 41
    .line 42
    .line 43
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/avatar/Exposure;->setSensitivity(D)V

    .line 46
    .line 47
    .line 48
    const-wide v2, 0x3f80624dd2f1a9fcL    # 0.008

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/avatar/Exposure;->setShutterSpeed(D)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setExposure(Lcom/tencent/filament/zplan/avatar/Exposure;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 60
    .line 61
    const/4 v8, 0x7

    .line 62
    move-object v4, v1

    .line 63
    invoke-direct/range {v4 .. v9}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    new-array v3, v2, [F

    .line 68
    .line 69
    fill-array-data v3, :array_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 73
    .line 74
    .line 75
    new-array v3, v2, [F

    .line 76
    .line 77
    fill-array-data v3, :array_1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 81
    .line 82
    .line 83
    new-array v2, v2, [F

    .line 84
    .line 85
    fill-array-data v2, :array_2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLookAt(Lcom/tencent/filament/zplan/avatar/LookAt;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0xf

    .line 101
    .line 102
    move-object v3, v1

    .line 103
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/avatar/LensProjection;-><init>(FFIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x3f400000    # 0.75f

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setAspect(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setFar(F)V

    .line 114
    .line 115
    .line 116
    const/16 v2, 0x78

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setFocalLength(I)V

    .line 119
    .line 120
    .line 121
    const v2, 0x3d4ccccd    # 0.05f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setNear(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLensProjection(Lcom/tencent/filament/zplan/avatar/LensProjection;)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->BODY_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/16 v9, 0x1f

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    move-object v3, v0

    .line 143
    invoke-direct/range {v3 .. v10}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0xf

    .line 153
    .line 154
    move-object v11, v1

    .line 155
    invoke-direct/range {v11 .. v17}, Lcom/tencent/filament/zplan/avatar/LensProjection;-><init>(FFIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLensProjection(Lcom/tencent/filament/zplan/avatar/LensProjection;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->BODY_TYPE_DEFAULT_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x0
        0x3faccccd    # 1.35f
        0x40d66666    # 6.7f
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_1
    .array-data 4
        0x0
        0x3f4e978d    # 0.807f
        0x0
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->offset:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->maxHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    new-array v0, v0, [Ljava/lang/Integer;

    .line 28
    .line 29
    const/16 v2, 0x1f5

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/16 v1, 0x1f6

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    const/16 v1, 0x1fa

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->actionIdArray:[Ljava/lang/Integer;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic access$getBODY_TYPE_DEFAULT_CAMERA$cp()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->BODY_TYPE_DEFAULT_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBODY_TYPE_STRETCH_CAMERA$cp()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->BODY_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic fetchAvatarInfo$suspendImpl(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;",
            "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p1, p2, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$fetchAvatarInfo$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$fetchAvatarInfo$1;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$fetchAvatarInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$fetchAvatarInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$fetchAvatarInfo$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$fetchAvatarInfo$1;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$fetchAvatarInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v0, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$fetchAvatarInfo$1;->label:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl;->ZPlanAvatarInfoHelper:Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl$ZPlanAvatarInfoHelper;

    .line 62
    .line 63
    iput v2, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$fetchAvatarInfo$1;->label:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl$ZPlanAvatarInfoHelper;->fetchMyAvatarInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, p2, :cond_4

    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_4
    :goto_1
    check-cast p0, Lorg/json/JSONObject;

    .line 73
    .line 74
    if-nez p0, :cond_6

    .line 75
    .line 76
    sget-object p0, Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl;->ZPlanAvatarInfoHelper:Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl$ZPlanAvatarInfoHelper;

    .line 77
    .line 78
    iput v1, p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene$fetchAvatarInfo$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl$ZPlanAvatarInfoHelper;->fetchMyAvatarInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, p2, :cond_5

    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_5
    :goto_2
    check-cast p0, Lorg/json/JSONObject;

    .line 88
    .line 89
    :cond_6
    if-nez p0, :cond_7

    .line 90
    .line 91
    const-string/jumbo p1, "DynamicBusinessScene"

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "fetchAvatarInfo fail."

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    if-nez p0, :cond_8

    .line 101
    .line 102
    new-instance p0, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    :cond_8
    return-object p0
.end method

.method private final getLightParamsByTheme(Z)Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 40

    .line 1
    const/4 v1, 0x0

    .line 2
    const/16 v2, 0x28

    .line 3
    .line 4
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 5
    .line 6
    const-string/jumbo v5, "spotLight2"

    .line 7
    .line 8
    .line 9
    const/16 v6, 0x32

    .line 10
    .line 11
    const-string/jumbo v7, "spotLight1"

    .line 12
    .line 13
    .line 14
    const/16 v8, 0xa

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x3

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v15, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const-wide/16 v20, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x1ff

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    move-object v13, v15

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, v16

    .line 48
    .line 49
    move-object/from16 v16, v17

    .line 50
    .line 51
    move-object/from16 v17, v18

    .line 52
    .line 53
    move/from16 v18, v19

    .line 54
    .line 55
    move-wide/from16 v19, v20

    .line 56
    .line 57
    move/from16 v21, v22

    .line 58
    .line 59
    move/from16 v22, v23

    .line 60
    .line 61
    move/from16 v23, v24

    .line 62
    .line 63
    move/from16 v24, v25

    .line 64
    .line 65
    move-object/from16 v25, v26

    .line 66
    .line 67
    invoke-direct/range {v13 .. v25}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-array v7, v12, [F

    .line 74
    .line 75
    fill-array-data v7, :array_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 79
    .line 80
    .line 81
    new-array v7, v12, [F

    .line 82
    .line 83
    fill-array-data v7, :array_1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 87
    .line 88
    .line 89
    new-array v7, v12, [F

    .line 90
    .line 91
    fill-array-data v7, :array_2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 95
    .line 96
    .line 97
    const v7, 0x45534000    # 3380.0f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 101
    .line 102
    .line 103
    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    .line 104
    .line 105
    invoke-virtual {v0, v13, v14}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x1e

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v11}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const-wide/16 v19, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x1ff

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    move-object v13, v6

    .line 142
    invoke-direct/range {v13 .. v25}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array v5, v12, [F

    .line 149
    .line 150
    fill-array-data v5, :array_3

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 154
    .line 155
    .line 156
    new-array v5, v12, [F

    .line 157
    .line 158
    fill-array-data v5, :array_4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 162
    .line 163
    .line 164
    new-array v5, v12, [F

    .line 165
    .line 166
    fill-array-data v5, :array_5

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 170
    .line 171
    .line 172
    const v5, 0x45970800    # 4833.0f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v3, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v2}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v11}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lcom/tencent/filament/zplan/avatar/Directional;

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x1f

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    move-object v13, v2

    .line 202
    invoke-direct/range {v13 .. v20}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    new-array v3, v12, [F

    .line 206
    .line 207
    fill-array-data v3, :array_6

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/Directional;->setColor([F)V

    .line 211
    .line 212
    .line 213
    const v3, 0x4708b800    # 35000.0f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/Directional;->setIntensity(F)V

    .line 217
    .line 218
    .line 219
    new-array v3, v12, [F

    .line 220
    .line 221
    fill-array-data v3, :array_7

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/Directional;->setDirection([F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v10}, Lcom/tencent/filament/zplan/avatar/Directional;->setCastShadows(Z)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 231
    .line 232
    invoke-direct {v3, v9, v1, v12, v9}, Lcom/tencent/filament/zplan/avatar/IndirectLight;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setIntensity(F)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 241
    .line 242
    const/4 v4, 0x2

    .line 243
    new-array v4, v4, [Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 244
    .line 245
    aput-object v0, v4, v11

    .line 246
    .line 247
    aput-object v6, v4, v10

    .line 248
    .line 249
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const-wide/16 v19, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const/16 v24, 0x1ff

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    move-object v13, v0

    .line 281
    invoke-direct/range {v13 .. v25}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-array v7, v12, [F

    .line 288
    .line 289
    fill-array-data v7, :array_8

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 293
    .line 294
    .line 295
    new-array v7, v12, [F

    .line 296
    .line 297
    fill-array-data v7, :array_9

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 301
    .line 302
    .line 303
    new-array v7, v12, [F

    .line 304
    .line 305
    fill-array-data v7, :array_a

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 309
    .line 310
    .line 311
    const v7, 0x47f0fa00    # 123380.0f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 315
    .line 316
    .line 317
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 318
    .line 319
    invoke-virtual {v0, v13, v14}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v8}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v11}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 329
    .line 330
    .line 331
    new-instance v6, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    const/16 v30, 0x0

    .line 338
    .line 339
    const/16 v31, 0x0

    .line 340
    .line 341
    const/16 v32, 0x0

    .line 342
    .line 343
    const-wide/16 v33, 0x0

    .line 344
    .line 345
    const/16 v35, 0x0

    .line 346
    .line 347
    const/16 v36, 0x0

    .line 348
    .line 349
    const/16 v37, 0x0

    .line 350
    .line 351
    const/16 v38, 0x1ff

    .line 352
    .line 353
    const/16 v39, 0x0

    .line 354
    .line 355
    move-object/from16 v27, v6

    .line 356
    .line 357
    invoke-direct/range {v27 .. v39}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-array v5, v12, [F

    .line 364
    .line 365
    fill-array-data v5, :array_b

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 369
    .line 370
    .line 371
    new-array v5, v12, [F

    .line 372
    .line 373
    fill-array-data v5, :array_c

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 377
    .line 378
    .line 379
    new-array v5, v12, [F

    .line 380
    .line 381
    fill-array-data v5, :array_d

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 385
    .line 386
    .line 387
    const v5, 0x473cca00    # 48330.0f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v3, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v2}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v11}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lcom/tencent/filament/zplan/avatar/Directional;

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x1f

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move-object v13, v2

    .line 418
    invoke-direct/range {v13 .. v20}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 419
    .line 420
    .line 421
    new-array v3, v12, [F

    .line 422
    .line 423
    fill-array-data v3, :array_e

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/Directional;->setColor([F)V

    .line 427
    .line 428
    .line 429
    const v3, 0x4782dc00    # 67000.0f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/Directional;->setIntensity(F)V

    .line 433
    .line 434
    .line 435
    new-array v3, v12, [F

    .line 436
    .line 437
    fill-array-data v3, :array_f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/Directional;->setDirection([F)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v10}, Lcom/tencent/filament/zplan/avatar/Directional;->setCastShadows(Z)V

    .line 444
    .line 445
    .line 446
    new-instance v3, Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 447
    .line 448
    invoke-direct {v3, v9, v1, v12, v9}, Lcom/tencent/filament/zplan/avatar/IndirectLight;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 449
    .line 450
    .line 451
    const v1, 0x459c4000    # 5000.0f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v1}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setIntensity(F)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 458
    .line 459
    const/4 v4, 0x2

    .line 460
    new-array v4, v4, [Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 461
    .line 462
    aput-object v0, v4, v11

    .line 463
    .line 464
    aput-object v6, v4, v10

    .line 465
    .line 466
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    :goto_0
    return-object v1

    .line 474
    nop

    .line 475
    :array_0
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_1
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_3
    .array-data 4
        0x3e1ba5e3    # 0.152f
        0x3e8bc6a8    # 0.273f
        -0x400d2f1b    # -1.897f
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :array_4
    .array-data 4
        -0x4162d0e5    # -0.307f
        -0x418d4fdf    # -0.237f
        0x3f6c0831    # 0.922f
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_6
    .array-data 4
        0x3f733333    # 0.95f
        0x3f70a3d7    # 0.94f
        0x3f59999a    # 0.85f
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_7
    .array-data 4
        -0x4119999a    # -0.45f
        -0x416147ae    # -0.31f
        -0x40a3d70a    # -0.86f
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_8
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_9
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_a
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_b
    .array-data 4
        0x3e1ba5e3    # 0.152f
        0x3e8bc6a8    # 0.273f
        -0x400d2f1b    # -1.897f
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_c
    .array-data 4
        -0x4162d0e5    # -0.307f
        -0x418d4fdf    # -0.237f
        0x3f6c0831    # 0.922f
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_d
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
        0x3f7d70a4    # 0.99f
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_f
    .array-data 4
        0x3f000000    # 0.5f
        -0x41841893    # -0.246f
        -0x40a4dd2f    # -0.856f
    .end array-data
.end method

.method private final loadAvatarAnimation(Lwy4/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lwy4/a;->a()Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lwy4/a;->c()Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    new-array v2, v2, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput-object v0, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    aput-object v0, v2, v5

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->trackGroupWithAnimations([Lcom/tencent/filament/zplan/animation/ZPlanAction;)Lcom/tencent/filament/zplan/animation/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lwy4/a;->b()Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-array v0, v4, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 35
    .line 36
    aput-object p1, v0, v3

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->trackGroupWithAnimations([Lcom/tencent/filament/zplan/animation/ZPlanAction;)Lcom/tencent/filament/zplan/animation/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->pulledAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 43
    .line 44
    return-void
.end method

.method private final trackGroupWithAnimations([Lcom/tencent/filament/zplan/animation/ZPlanAction;)Lcom/tencent/filament/zplan/animation/b;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v2, Lcom/tencent/filament/zplan/animation/b;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/tencent/filament/zplan/animation/b;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/tencent/filament/zplan/animation/a;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/tencent/filament/zplan/animation/a;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/tencent/filament/zplan/animation/a;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/tencent/filament/zplan/animation/a;-><init>()V

    .line 22
    .line 23
    .line 24
    array-length v5, p1

    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    :goto_0
    if-ge v7, v5, :cond_5

    .line 28
    .line 29
    aget-object v8, p1, v7

    .line 30
    .line 31
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v10, 0x2

    .line 36
    invoke-static {v0, v9, v1, v10, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    array-length v11, v9

    .line 41
    const/4 v12, 0x1

    .line 42
    if-nez v11, :cond_1

    .line 43
    .line 44
    move v11, v12

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v11, v6

    .line 47
    :goto_1
    xor-int/2addr v11, v12

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 55
    .line 56
    invoke-virtual {v3, v9}, Lcom/tencent/filament/zplan/animation/a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v0, v8, v1, v10, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    array-length v9, v8

    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    move v9, v12

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v9, v6

    .line 73
    :goto_2
    xor-int/2addr v9, v12

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 81
    .line 82
    invoke-virtual {v4, v8}, Lcom/tencent/filament/zplan/animation/a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/animation/b;->a(Lcom/tencent/filament/zplan/animation/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lcom/tencent/filament/zplan/animation/b;->a(Lcom/tencent/filament/zplan/animation/a;)V

    .line 92
    .line 93
    .line 94
    return-object v2
.end method


# virtual methods
.method public animate(DLcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/business/api/a;
    .locals 7
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getFirstRenderEnd()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->playAnimationWithTrackGroup(Lcom/tencent/filament/zplan/animation/b;D)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    if-eq p3, v3, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "can\'t process this status. status: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo p3, "DynamicBusinessScene"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->pulledAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/animation/b;->b()D

    .line 77
    .line 78
    .line 79
    move-result-wide p2

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->offset:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->maxHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->maxHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    div-float/2addr v1, v2

    .line 105
    float-to-double v1, v1

    .line 106
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 107
    .line 108
    cmpg-double v3, v1, v3

    .line 109
    .line 110
    if-gez v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    mul-double/2addr v1, p2

    .line 119
    invoke-virtual {v3, p1, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->playAnimationWithTrackGroup(Lcom/tencent/filament/zplan/animation/b;D)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 124
    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->animateBeginTime:D

    .line 128
    .line 129
    cmpg-double v6, v4, v1

    .line 130
    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const/4 v3, 0x0

    .line 135
    :goto_0
    if-eqz v3, :cond_5

    .line 136
    .line 137
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->animateBeginTime:D

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    sub-double v1, p1, v4

    .line 141
    .line 142
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1, p3, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->playAnimationWithTrackGroup(Lcom/tencent/filament/zplan/animation/b;D)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_2
    return-object v0
.end method

.method public canRender()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public fetchAvatarInfo(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->fetchAvatarInfo$suspendImpl(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getActionDataArray(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;
    .locals 11
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "gender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->actionIdArray:[Ljava/lang/Integer;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    aget-object v4, p1, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    new-instance v4, Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x6

    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v5, v4

    .line 33
    invoke-direct/range {v5 .. v10}, Lcom/tencent/filament/zplan/data/FetchActionData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-array p1, v2, [Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, [Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 55
    .line 56
    return-object p1
.end method

.method public getBodyTypeCamera(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "BoyStretchConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "GirlStretchConfig"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    const-string/jumbo v1, "DynamicBusinessScene"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "setCamera success, bodyTypeName:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->BODY_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "use default bodyType. bodyTypeName: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->BODY_TYPE_DEFAULT_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 74
    .line 75
    :goto_1
    return-object p1
.end method

.method public getLightConfigAfterThemeChange()Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "getLightConfigAfterThemeChange, nightMode: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "DynamicBusinessScene"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->getLightParamsByTheme(Z)Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public getSceneConfig()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "getSceneConfig, nightMode: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "DynamicBusinessScene"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getBodyTypeName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->getBodyTypeCamera(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->getLightParamsByTheme(Z)Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/16 v12, 0x1f

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    move-object v6, v1

    .line 67
    invoke-direct/range {v6 .. v13}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    move-object v3, v1

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v6, 0x2

    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v2, v0

    .line 75
    invoke-direct/range {v2 .. v7}, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;-><init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/RendererParams;Lcom/tencent/filament/zplan/avatar/LightsParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/google/gson/Gson;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "Gson().toJson(businessSceneConfig)"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/business/api/SceneType;->DYNAMIC:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadAnimation([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 2
    .param p1    # [Lcom/tencent/filament/zplan/animation/ZPlanAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "actionArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length p2, p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->actionIdArray:[Ljava/lang/Integer;

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    aget-object p2, p1, p2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aget-object v0, p1, v0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object p1, p1, v1

    .line 22
    .line 23
    new-instance v1, Lwy4/a;

    .line 24
    .line 25
    invoke-direct {v1, p2, v0, p1}, Lwy4/a;-><init>(Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->loadAvatarAnimation(Lwy4/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public needApplyShoesHeight()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "DynamicPageAvatar.onScrollOffsetChanged"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "onEvent. event: "

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const-string/jumbo v4, ", eventData: "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "DynamicBusinessScene"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, "DynamicPageAvatar.onPlayStateChanged"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    const-string/jumbo v1, "parse eventData fail."

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "status"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-static {v5, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_5

    .line 128
    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "maxHeight"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    const-string/jumbo p3, "offset"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->maxHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 152
    .line 153
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->offset:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception p1

    .line 163
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 164
    .line 165
    invoke-virtual {p2, v5, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    sget-object p3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "can\'t process this event. event: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p3, v5, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    return-void
.end method

.method public resetAnim()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->animateBeginTime:D

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getFirstRenderEnd()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/dynamic/DynamicBusinessScene;->pulledAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 17
    .line 18
    return-void
.end method
