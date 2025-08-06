.class public final Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;
.super Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$a;,
        Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 P2\u00020\u0001:\u0001QB\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001f\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u001b\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u00122\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010%\u001a\u00020$H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016J\u0008\u0010(\u001a\u00020\u0018H\u0016J\u0008\u0010)\u001a\u00020\u0018H\u0016J\'\u0010-\u001a\u00020\u00062\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0014\u00101\u001a\u0004\u0018\u0001002\u0008\u0010/\u001a\u0004\u0018\u00010$H\u0016J\n\u00102\u001a\u0004\u0018\u00010\u0002H\u0016J$\u00104\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020$2\u0008\u00103\u001a\u0004\u0018\u00010$2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016J\u0008\u00105\u001a\u00020\u0018H\u0016J\u001c\u00109\u001a\u0004\u0018\u0001082\u0006\u00107\u001a\u0002062\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016J\u0006\u0010:\u001a\u00020\u0006R\u0018\u0010;\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010=\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R\u0018\u0010>\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0016\u0010@\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0016\u0010C\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0016\u0010D\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010ER\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010I\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "getLightsParams",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "event",
        "",
        "handlePanEvent",
        "",
        "angle",
        "rotateAvatar",
        "resetRotate",
        "",
        "status",
        "changeAnimationStatus",
        "Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;",
        "animationResource",
        "loadAvatarAnimation",
        "",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "animations",
        "Lcom/tencent/filament/zplan/animation/b;",
        "trackGroupWithAnimations",
        "([Lcom/tencent/filament/zplan/animation/ZPlanAction;)Lcom/tencent/filament/zplan/animation/b;",
        "",
        "needApplyShoesHeight",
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
        "",
        "getSceneConfig",
        "Lcom/tencent/filament/zplan/business/api/SceneType;",
        "getSceneType",
        "enablePlanarShadow",
        "enablePelvisOffset",
        "actionArray",
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "loadAnimation",
        "([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V",
        "bodyTypeName",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "getBodyTypeCamera",
        "getLightConfigAfterThemeChange",
        "eventData",
        "processDispatchEvent",
        "canRender",
        "",
        "now",
        "Lcom/tencent/filament/zplan/business/api/a;",
        "animate",
        "resetAnim",
        "defaultAnimationTrackGroup",
        "Lcom/tencent/filament/zplan/animation/b;",
        "pulledAnimationTrackGroup",
        "fullScreenAnimationTrackGroup",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "animationStatus",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "offset",
        "maxHeight",
        "normalAnimateBeginTime",
        "D",
        "fullScreenAnimationBeginTime",
        "actionIdArray",
        "[Ljava/lang/Integer;",
        "currentRenderCount",
        "I",
        "Landroid/graphics/PointF;",
        "mLastPanPoint",
        "Landroid/graphics/PointF;",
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
.field public static final ANIMATION_STATUS_FULL_SCREEN:I = 0x2

.field public static final ANIMATION_STATUS_NORMAL:I = 0x0

.field public static final ANIMATION_STATUS_PULLED:I = 0x1

.field private static final BODY_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DrawerBusinessScene"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mIsBodyTypeStretch:Z


# instance fields
.field private final actionIdArray:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentRenderCount:I

.field private defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fullScreenAnimationBeginTime:D

.field private fullScreenAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLastPanPoint:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private maxHeight:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private normalAnimateBeginTime:D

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
    .locals 20

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->Companion:Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$a;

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
    new-array v3, v2, [F

    .line 84
    .line 85
    fill-array-data v3, :array_2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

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
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/16 v9, 0xf

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    move-object v4, v1

    .line 104
    invoke-direct/range {v4 .. v10}, Lcom/tencent/filament/zplan/avatar/LensProjection;-><init>(FFIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    const/high16 v3, 0x3f400000    # 0.75f

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setAspect(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setFar(F)V

    .line 115
    .line 116
    .line 117
    const/16 v3, 0x78

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setFocalLength(I)V

    .line 120
    .line 121
    .line 122
    const v3, 0x3d4ccccd    # 0.05f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setNear(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLensProjection(Lcom/tencent/filament/zplan/avatar/LensProjection;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->BODY_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/16 v10, 0x1f

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    move-object v4, v0

    .line 144
    invoke-direct/range {v4 .. v11}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const-wide/16 v16, 0x0

    .line 151
    .line 152
    const/16 v18, 0x7

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    move-object v12, v1

    .line 157
    invoke-direct/range {v12 .. v19}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setExposure(Lcom/tencent/filament/zplan/avatar/Exposure;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v7, 0x7

    .line 167
    move-object v3, v1

    .line 168
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    new-array v3, v2, [F

    .line 172
    .line 173
    fill-array-data v3, :array_3

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 177
    .line 178
    .line 179
    new-array v3, v2, [F

    .line 180
    .line 181
    fill-array-data v3, :array_4

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 185
    .line 186
    .line 187
    new-array v2, v2, [F

    .line 188
    .line 189
    fill-array-data v2, :array_5

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLookAt(Lcom/tencent/filament/zplan/avatar/LookAt;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/16 v8, 0xf

    .line 205
    .line 206
    move-object v3, v1

    .line 207
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/avatar/LensProjection;-><init>(FFIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLensProjection(Lcom/tencent/filament/zplan/avatar/LensProjection;)V

    .line 211
    .line 212
    .line 213
    sput-object v0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->DEFAULT_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :array_0
    .array-data 4
        0x0
        0x3faccccd    # 1.35f
        0x4104cccd    # 8.3f
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_1
    .array-data 4
        0x0
        0x3f23d70a    # 0.64f
        0x0
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x40f66666    # 7.7f
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_4
    .array-data 4
        0x0
        0x3f23d70a    # 0.64f
        0x0
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_5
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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->offset:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->maxHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v0, 0x4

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
    const/16 v1, 0x259

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x3

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->actionIdArray:[Ljava/lang/Integer;

    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic access$getBODY_TYPE_STRETCH_CAMERA$cp()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->BODY_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_CAMERA$cp()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->DEFAULT_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIsBodyTypeStretch$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->mIsBodyTypeStretch:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setMIsBodyTypeStretch$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->mIsBodyTypeStretch:Z

    .line 2
    .line 3
    return-void
.end method

.method private final changeAnimationStatus(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->fullScreenAnimationBeginTime:D

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->normalAnimateBeginTime:D

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->resetRotate()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final getLightsParams()Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 22

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const v1, 0x7f061171

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/a;->b(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "getSceneConfig, darkMode: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "DrawerBusinessScene"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v15, 0x1ff

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    invoke-direct/range {v4 .. v16}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "spotLightl"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x32

    .line 70
    .line 71
    const/16 v5, 0xa

    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    new-array v7, v6, [F

    .line 77
    .line 78
    fill-array-data v7, :array_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 82
    .line 83
    .line 84
    new-array v7, v6, [F

    .line 85
    .line 86
    fill-array-data v7, :array_1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 90
    .line 91
    .line 92
    new-array v7, v6, [F

    .line 93
    .line 94
    fill-array-data v7, :array_2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 98
    .line 99
    .line 100
    const v7, 0x45534000    # 3380.0f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 104
    .line 105
    .line 106
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 107
    .line 108
    invoke-virtual {v1, v7, v8}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 109
    .line 110
    .line 111
    const/16 v7, 0x1e

    .line 112
    .line 113
    invoke-virtual {v1, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-array v7, v6, [F

    .line 121
    .line 122
    fill-array-data v7, :array_3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 126
    .line 127
    .line 128
    new-array v7, v6, [F

    .line 129
    .line 130
    fill-array-data v7, :array_4

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 134
    .line 135
    .line 136
    new-array v7, v6, [F

    .line 137
    .line 138
    fill-array-data v7, :array_5

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 142
    .line 143
    .line 144
    const v7, 0x47f0fa00    # 123380.0f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 148
    .line 149
    .line 150
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 151
    .line 152
    invoke-virtual {v1, v7, v8}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    new-instance v4, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const-wide/16 v15, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x1ff

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    move-object v9, v4

    .line 181
    invoke-direct/range {v9 .. v21}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v7, "spotLight2"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v2}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 191
    .line 192
    .line 193
    const/16 v8, 0x28

    .line 194
    .line 195
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 196
    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    new-array v7, v6, [F

    .line 200
    .line 201
    fill-array-data v7, :array_6

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 205
    .line 206
    .line 207
    new-array v7, v6, [F

    .line 208
    .line 209
    fill-array-data v7, :array_7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 213
    .line 214
    .line 215
    new-array v7, v6, [F

    .line 216
    .line 217
    fill-array-data v7, :array_8

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 221
    .line 222
    .line 223
    const v7, 0x45970800    # 4833.0f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v9, v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v8}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_1
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-array v7, v6, [F

    .line 243
    .line 244
    fill-array-data v7, :array_9

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 248
    .line 249
    .line 250
    new-array v7, v6, [F

    .line 251
    .line 252
    fill-array-data v7, :array_a

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 256
    .line 257
    .line 258
    new-array v7, v6, [F

    .line 259
    .line 260
    fill-array-data v7, :array_b

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 264
    .line 265
    .line 266
    const v7, 0x473cca00    # 48330.0f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v9, v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v8}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 279
    .line 280
    .line 281
    :goto_1
    new-instance v5, Lcom/tencent/filament/zplan/avatar/Directional;

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x1f

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    move-object v11, v5

    .line 294
    invoke-direct/range {v11 .. v18}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v3}, Lcom/tencent/filament/zplan/avatar/Directional;->setCastShadows(Z)V

    .line 298
    .line 299
    .line 300
    if-eqz v0, :cond_2

    .line 301
    .line 302
    new-array v7, v6, [F

    .line 303
    .line 304
    fill-array-data v7, :array_c

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v7}, Lcom/tencent/filament/zplan/avatar/Directional;->setColor([F)V

    .line 308
    .line 309
    .line 310
    const v7, 0x4708b800    # 35000.0f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v7}, Lcom/tencent/filament/zplan/avatar/Directional;->setIntensity(F)V

    .line 314
    .line 315
    .line 316
    new-array v7, v6, [F

    .line 317
    .line 318
    fill-array-data v7, :array_d

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v7}, Lcom/tencent/filament/zplan/avatar/Directional;->setDirection([F)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_2
    new-array v7, v6, [F

    .line 326
    .line 327
    fill-array-data v7, :array_e

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v7}, Lcom/tencent/filament/zplan/avatar/Directional;->setColor([F)V

    .line 331
    .line 332
    .line 333
    const v7, 0x4782dc00    # 67000.0f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v7}, Lcom/tencent/filament/zplan/avatar/Directional;->setIntensity(F)V

    .line 337
    .line 338
    .line 339
    new-array v7, v6, [F

    .line 340
    .line 341
    fill-array-data v7, :array_f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v7}, Lcom/tencent/filament/zplan/avatar/Directional;->setDirection([F)V

    .line 345
    .line 346
    .line 347
    :goto_2
    new-instance v7, Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    invoke-direct {v7, v9, v8, v6, v9}, Lcom/tencent/filament/zplan/avatar/IndirectLight;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 352
    .line 353
    .line 354
    if-eqz v0, :cond_3

    .line 355
    .line 356
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_3
    const v0, 0x459c4000    # 5000.0f

    .line 360
    .line 361
    .line 362
    :goto_3
    invoke-virtual {v7, v0}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setIntensity(F)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 366
    .line 367
    const/4 v6, 0x2

    .line 368
    new-array v6, v6, [Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 369
    .line 370
    aput-object v1, v6, v2

    .line 371
    .line 372
    aput-object v4, v6, v3

    .line 373
    .line 374
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {v0, v5, v7, v1}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    nop

    .line 383
    :array_0
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_1
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_3
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_4
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_5
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_6
    .array-data 4
        0x3e1ba5e3    # 0.152f
        0x3e8bc6a8    # 0.273f
        -0x400d2f1b    # -1.897f
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_7
    .array-data 4
        -0x4162d0e5    # -0.307f
        -0x418d4fdf    # -0.237f
        0x3f6c0831    # 0.922f
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_8
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_9
    .array-data 4
        0x3e1ba5e3    # 0.152f
        0x3e8bc6a8    # 0.273f
        -0x400d2f1b    # -1.897f
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_a
    .array-data 4
        -0x4162d0e5    # -0.307f
        -0x418d4fdf    # -0.237f
        0x3f6c0831    # 0.922f
    .end array-data

    .line 484
    .line 485
    .line 486
    :array_b
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_c
    .array-data 4
        0x3f733333    # 0.95f
        0x3f70a3d7    # 0.94f
        0x3f59999a    # 0.85f
    .end array-data

    :array_d
    .array-data 4
        -0x4119999a    # -0.45f
        -0x416147ae    # -0.31f
        -0x40a3d70a    # -0.86f
    .end array-data

    :array_e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_f
    .array-data 4
        0x3f000000    # 0.5f
        -0x41841893    # -0.246f
        -0x40a4dd2f    # -0.856f
    .end array-data
.end method

.method private final handlePanEvent(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$b;->b:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->mLastPanPoint:Landroid/graphics/PointF;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->mLastPanPoint:Landroid/graphics/PointF;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    sub-float/2addr v1, v0

    .line 37
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->mLastPanPoint:Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "getContext()"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    div-int/lit8 p1, p1, 0x7

    .line 58
    .line 59
    mul-int/lit8 p1, p1, 0x4

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    div-float/2addr v1, p1

    .line 63
    float-to-double v0, v1

    .line 64
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v0, v2

    .line 70
    double-to-float p1, v0

    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->rotateAvatar(F)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private final loadAvatarAnimation(Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->a()Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->d()Lcom/tencent/filament/zplan/animation/ZPlanAction;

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
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->trackGroupWithAnimations([Lcom/tencent/filament/zplan/animation/ZPlanAction;)Lcom/tencent/filament/zplan/animation/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->b()Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-array v1, v4, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 35
    .line 36
    aput-object v0, v1, v3

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->trackGroupWithAnimations([Lcom/tencent/filament/zplan/animation/ZPlanAction;)Lcom/tencent/filament/zplan/animation/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->pulledAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;->c()Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array v0, v4, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 49
    .line 50
    aput-object p1, v0, v3

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->trackGroupWithAnimations([Lcom/tencent/filament/zplan/animation/ZPlanAction;)Lcom/tencent/filament/zplan/animation/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->fullScreenAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 57
    .line 58
    return-void
.end method

.method private final resetRotate()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resetRotate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DrawerBusinessScene"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$resetRotate$1$1;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$resetRotate$1$1;-><init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "resetRotation"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final rotateAvatar(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$rotateAvatar$1$1;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$rotateAvatar$1$1;-><init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;F)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "resetRotation"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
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
    .locals 8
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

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
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz p3, :cond_7

    .line 37
    .line 38
    if-eq p3, v4, :cond_6

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    if-eq p3, v5, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->animationStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "can\'t process this status. status: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p3, "DrawerBusinessScene"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->fullScreenAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 78
    .line 79
    if-eqz p3, :cond_a

    .line 80
    .line 81
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->fullScreenAnimationBeginTime:D

    .line 82
    .line 83
    cmpg-double v7, v5, v1

    .line 84
    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    move v3, v4

    .line 88
    :cond_3
    if-eqz v3, :cond_4

    .line 89
    .line 90
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->fullScreenAnimationBeginTime:D

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sub-double v1, p1, v5

    .line 94
    .line 95
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/animation/b;->b()D

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    cmpl-double v3, v1, p1

    .line 100
    .line 101
    if-ltz v3, :cond_5

    .line 102
    .line 103
    rem-double/2addr v1, p1

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    invoke-virtual {p1, p3, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->playAnimationWithTrackGroup(Lcom/tencent/filament/zplan/animation/b;D)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->pulledAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 115
    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/animation/b;->b()D

    .line 119
    .line 120
    .line 121
    move-result-wide p2

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->offset:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->maxHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-double v1, v1

    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->maxHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-double v3, v3

    .line 146
    div-double/2addr v1, v3

    .line 147
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    cmpg-double v3, v1, v3

    .line 150
    .line 151
    if-gez v3, :cond_a

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    mul-double/2addr v1, p2

    .line 160
    invoke-virtual {v3, p1, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->playAnimationWithTrackGroup(Lcom/tencent/filament/zplan/animation/b;D)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 165
    .line 166
    if-eqz p3, :cond_a

    .line 167
    .line 168
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->normalAnimateBeginTime:D

    .line 169
    .line 170
    cmpg-double v7, v5, v1

    .line 171
    .line 172
    if-nez v7, :cond_8

    .line 173
    .line 174
    move v3, v4

    .line 175
    :cond_8
    if-eqz v3, :cond_9

    .line 176
    .line 177
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->normalAnimateBeginTime:D

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    sub-double v1, p1, v5

    .line 181
    .line 182
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    invoke-virtual {p1, p3, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->playAnimationWithTrackGroup(Lcom/tencent/filament/zplan/animation/b;D)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_2
    return-object v0
.end method

.method public canRender()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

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

.method public enablePelvisOffset()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 8
    .line 9
    const-class v1, Lap3/i;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "100195"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lap3/i;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lap3/i;

    .line 26
    .line 27
    invoke-direct {v0}, Lap3/i;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lap3/i;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public enablePlanarShadow()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 8
    .line 9
    const-class v1, Lap3/i;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "100195"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lap3/i;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lap3/i;

    .line 26
    .line 27
    invoke-direct {v0}, Lap3/i;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lap3/i;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public fetchAvatarInfo(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    instance-of p1, p2, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$fetchAvatarInfo$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$fetchAvatarInfo$1;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$fetchAvatarInfo$1;->label:I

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
    iput v0, p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$fetchAvatarInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$fetchAvatarInfo$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$fetchAvatarInfo$1;-><init>(Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$fetchAvatarInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$fetchAvatarInfo$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-class p2, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 61
    .line 62
    iput v2, p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$fetchAvatarInfo$1;->label:I

    .line 63
    .line 64
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;->fetchMyAvatarInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lorg/json/JSONObject;

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    const-string/jumbo p1, "DrawerBusinessScene"

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "fetchAvatarInfo fail."

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    return-object p2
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->actionIdArray:[Ljava/lang/Integer;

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
    const-string/jumbo v1, "DrawerBusinessScene"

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
    sget-object p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->BODY_TYPE_STRETCH_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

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
    sget-object p1, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->DEFAULT_CAMERA:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 74
    .line 75
    :goto_1
    return-object p1
.end method

.method public getLightConfigAfterThemeChange()Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->getLightsParams()Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSceneConfig()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getBodyTypeName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "BoyStretchConfig"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getBodyTypeName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    sput-boolean v0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->mIsBodyTypeStretch:Z

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getBodyTypeName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->getBodyTypeCamera(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0x1f

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v2, v1

    .line 53
    invoke-direct/range {v2 .. v9}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v2, v1

    .line 58
    :goto_2
    const/4 v3, 0x0

    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->getLightsParams()Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v1, v0

    .line 66
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;-><init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/RendererParams;Lcom/tencent/filament/zplan/avatar/LightsParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/google/gson/Gson;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "Gson().toJson(businessSceneConfig)"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/business/api/SceneType;->DRAWER:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadAnimation([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->actionIdArray:[Ljava/lang/Integer;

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
    aget-object v1, p1, v1

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    aget-object p1, p1, v2

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;

    .line 27
    .line 28
    invoke-direct {v2, p2, v0, v1, p1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;-><init>(Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->loadAvatarAnimation(Lcom/tencent/mobileqq/zplan/sharedengine/drawer/a;)V

    .line 32
    .line 33
    .line 34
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
    .locals 3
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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const v0, -0x73500675

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "parse eventData fail."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "DrawerBusinessScene"

    .line 21
    .line 22
    .line 23
    if-eq p3, v0, :cond_6

    .line 24
    .line 25
    const v0, -0x130ff00

    .line 26
    .line 27
    .line 28
    if-eq p3, v0, :cond_3

    .line 29
    .line 30
    const v0, 0x667eb1da

    .line 31
    .line 32
    .line 33
    if-eq p3, v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    const-string/jumbo p3, "onTouchEvent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    const/4 p1, 0x1

    .line 49
    :try_start_0
    new-instance p3, Lcom/google/gson/Gson;

    .line 50
    .line 51
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 52
    .line 53
    .line 54
    const-class v0, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 55
    .line 56
    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/filament/zplan/view/event/TouchEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p2

    .line 64
    const-string/jumbo p3, "onEvent TOUCH_EVENT"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    :goto_0
    if-nez p2, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene$b;->a:[I

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    aget p3, v0, p3

    .line 85
    .line 86
    if-ne p3, p1, :cond_9

    .line 87
    .line 88
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->handlePanEvent(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string/jumbo p3, "DrawerPageAvatar.onScrollOffsetChanged"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    if-nez p2, :cond_5

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "maxHeight"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const-string/jumbo p3, "offset"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->maxHeight:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->offset:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception p1

    .line 136
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 137
    .line 138
    invoke-virtual {p2, v2, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    const-string/jumbo p3, "DrawerPageAvatar.onPlayStateChanged"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    if-nez p2, :cond_8

    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, "status"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->changeAnimationStatus(I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_2
    move-exception p1

    .line 172
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 173
    .line 174
    invoke-virtual {p2, v2, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_1
    return-void
.end method

.method public final resetAnim()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->normalAnimateBeginTime:D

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->defaultAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/sharedengine/drawer/DrawerBusinessScene;->pulledAnimationTrackGroup:Lcom/tencent/filament/zplan/animation/b;

    .line 17
    .line 18
    return-void
.end method
