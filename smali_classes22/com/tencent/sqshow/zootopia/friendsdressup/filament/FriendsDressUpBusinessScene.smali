.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;
.super Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/filament/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$b;,
        Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 I2\u00020\u00012\u00020\u0002:\u0001JB\'\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008G\u0010HJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J+\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rJ\u0010\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010J\u001e\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007J\u001b\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0014\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u0016J\n\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010#\u001a\u00020\u0007H\u0016J\'\u0010(\u001a\u00020\u00052\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u001a2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010+\u001a\u00020*H\u0016J\u001c\u0010/\u001a\u0004\u0018\u00010.2\u0006\u0010-\u001a\u00020,2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0008\u00100\u001a\u00020*H\u0016J$\u00103\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u00072\u0008\u00102\u001a\u0004\u0018\u00010\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u001e\u00107\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u00072\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000505H\u0016R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00108R\u0016\u0010\t\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u00108R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0017\u0010=\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010AR\u0016\u00100\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010BR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010CR\u0018\u0010E\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/i;",
        "Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;",
        "buildCfg",
        "",
        "resetRotate",
        "",
        "uin",
        "headMontagePath",
        "bodyMontagePath",
        "downloadAnimRes",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/h;",
        "avatarInfoReadyListener",
        "setAvatarInfoReadyListener",
        "Lorg/json/JSONObject;",
        "avatarCharacter",
        "updateAvatarCharacter",
        "updateAnimationPath",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
        "from",
        "fetchAvatarInfo",
        "(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "gender",
        "",
        "Lcom/tencent/filament/zplan/data/FetchActionData;",
        "getActionDataArray",
        "(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;",
        "bodyTypeName",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "getBodyTypeCamera",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "getLightConfigAfterThemeChange",
        "getSceneConfig",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "actionArray",
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "loadAnimation",
        "([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V",
        "",
        "needApplyShoesHeight",
        "",
        "now",
        "Lcom/tencent/filament/zplan/business/api/a;",
        "animate",
        "canRender",
        "event",
        "eventData",
        "processDispatchEvent",
        "funName",
        "Lkotlin/Function0;",
        "task",
        "runOnViewerThread",
        "Ljava/lang/String;",
        "",
        "width",
        "I",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;",
        "animHelper",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;",
        "getAnimHelper",
        "()Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;",
        "Lorg/json/JSONObject;",
        "Z",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/h;",
        "Landroid/graphics/PointF;",
        "mLastPanPoint",
        "Landroid/graphics/PointF;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "Companion",
        "b",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final BODY_SIZE_SLOT_ID:I = 0x74

.field public static final BODY_TYPE_FEMALE_D:I = 0x18bc65c3

.field public static final BODY_TYPE_MALE_D:I = 0x18bc65c2

.field public static final BODY_TYPE_OLD:I = 0x18bc65c1

.field public static final Companion:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_AVATAR_INFO:Ljava/lang/String; = "makeup_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ITEM_ID:Ljava/lang/String; = "item_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SLOT_ARR:Ljava/lang/String; = "slot_arr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SLOT_ID:Ljava/lang/String; = "slot_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FriendDressUpBusinessScene"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final animHelper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private avatarCharacter:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private avatarInfoReadyListener:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bodyMontagePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private canRender:Z

.field private headMontagePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLastPanPoint:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->Companion:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "headMontagePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "bodyMontagePath"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->uin:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->headMontagePath:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->bodyMontagePath:Ljava/lang/String;

    .line 27
    .line 28
    iput p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->width:I

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;-><init>(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->animHelper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->p(Lcom/tencent/sqshow/zootopia/avatar/filament/i;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$a;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$a;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->o(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/g;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final buildCfg()Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;
    .locals 17

    .line 1
    new-instance v8, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    const-wide/16 v13, 0x0

    .line 21
    .line 22
    const/4 v15, 0x7

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    move-object v9, v0

    .line 26
    invoke-direct/range {v9 .. v16}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v0}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setExposure(Lcom/tencent/filament/zplan/avatar/Exposure;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 33
    .line 34
    const/4 v5, 0x7

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v1, v0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    new-array v2, v1, [F

    .line 42
    .line 43
    fill-array-data v2, :array_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 47
    .line 48
    .line 49
    new-array v2, v1, [F

    .line 50
    .line 51
    fill-array-data v2, :array_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 55
    .line 56
    .line 57
    new-array v1, v1, [F

    .line 58
    .line 59
    fill-array-data v1, :array_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v0}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLookAt(Lcom/tencent/filament/zplan/avatar/LookAt;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/16 v14, 0xf

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    move-object v9, v0

    .line 78
    invoke-direct/range {v9 .. v15}, Lcom/tencent/filament/zplan/avatar/LensProjection;-><init>(FFIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v0}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLensProjection(Lcom/tencent/filament/zplan/avatar/LensProjection;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/filament/zplan/avatar/RendererParams;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/filament/zplan/avatar/RendererParams;-><init>(Lcom/tencent/filament/zplan/avatar/ClearOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/RendererParams;->getClearOptions()Lcom/tencent/filament/zplan/avatar/ClearOptions;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v3, 0x4

    .line 96
    new-array v3, v3, [F

    .line 97
    .line 98
    fill-array-data v3, :array_3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/avatar/ClearOptions;->setClearColor([F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/ClearOptions;->setClear(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/ClearOptions;->setDiscard(Z)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/filament/k;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/k;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/k;->a(Z)Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;

    .line 118
    .line 119
    invoke-direct {v2, v8, v0, v1}, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;-><init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/RendererParams;Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x410ccccd    # 8.8f
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_1
    .array-data 4
        0x0
        0x3f0f5c29    # 0.56f
        0x0
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private final resetRotate()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$resetRotate$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$resetRotate$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resetRotation"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public animate(DLcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/business/api/a;
    .locals 2
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->animHelper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->uin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p3, p1, p2, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->t(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;DLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->canRender:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "FriendDressUpBusinessScene"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "canRender == false"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public canRender()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->canRender:Z

    .line 2
    .line 3
    return v0
.end method

.method public final downloadAnimRes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->animHelper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public fetchAvatarInfo(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
    instance-of p1, p2, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;->label:I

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
    iput v0, p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v2, "FriendDressUpBusinessScene"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->avatarCharacter:Lorg/json/JSONObject;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    new-instance p2, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object p1, p0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const-class p2, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->uin:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p0, p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$fetchAvatarInfo$1;->label:I

    .line 87
    .line 88
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;->fetchOtherAvatarInfoWithUin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v0, :cond_5

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    move-object p1, p0

    .line 96
    :goto_1
    check-cast p2, Lorg/json/JSONObject;

    .line 97
    .line 98
    if-nez p2, :cond_6

    .line 99
    .line 100
    const-string/jumbo p2, "fetchAvatarInfo fail."

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_6
    iput-object p2, p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->avatarCharacter:Lorg/json/JSONObject;

    .line 112
    .line 113
    :goto_2
    const/4 v0, 0x0

    .line 114
    :try_start_0
    const-string/jumbo v1, "makeup_info"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v4, "slot_arr"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    move v5, v0

    .line 133
    :goto_3
    if-ge v5, v4, :cond_8

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string/jumbo v7, "slot_id"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/16 v8, 0x74

    .line 147
    .line 148
    if-eq v7, v8, :cond_7

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    const-string/jumbo v1, "item_id"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    goto :goto_4

    .line 161
    :catch_0
    move-exception v1

    .line 162
    const-string/jumbo v4, "fetchAvatarInfo, parse bodyTypeId error, "

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_4
    iget-object p1, p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->avatarInfoReadyListener:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/h;

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-interface {p1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/h;->a(I)V

    .line 173
    .line 174
    .line 175
    :cond_9
    return-object p2
.end method

.method public getActionDataArray(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;
    .locals 3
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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->headMontagePath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->bodyMontagePath:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "headPath="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", bodyPath="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "FriendDressUpBusinessScene"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public final getAnimHelper()Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->animHelper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBodyTypeCamera(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getLightConfigAfterThemeChange()Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSceneConfig()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->buildCfg()Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "getSceneConfig cfg="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "FriendDressUpBusinessScene"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "cfg"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public loadAnimation([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 6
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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->animHelper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->avatarCharacter:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->uin:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->headMontagePath:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->bodyMontagePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->v(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public needApplyShoesHeight()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 2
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onEvent. event: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", eventData: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "FriendDressUpBusinessScene"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "onTouchEvent"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    :try_start_0
    new-instance p3, Lcom/google/gson/Gson;

    .line 54
    .line 55
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 56
    .line 57
    .line 58
    const-class v0, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 59
    .line 60
    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/filament/zplan/view/event/TouchEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p2

    .line 68
    const-string/jumbo p3, "onEvent TOUCH_EVENT"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    :goto_0
    if-nez p2, :cond_0

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    sget-object v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$c;->a:[I

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    aget p3, v0, p3

    .line 89
    .line 90
    if-ne p3, p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->mLastPanPoint:Landroid/graphics/PointF;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->mLastPanPoint:Landroid/graphics/PointF;

    .line 100
    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 111
    .line 112
    sub-float/2addr p3, p1

    .line 113
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->mLastPanPoint:Landroid/graphics/PointF;

    .line 118
    .line 119
    iget p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->width:I

    .line 120
    .line 121
    int-to-float p1, p1

    .line 122
    div-float/2addr p3, p1

    .line 123
    float-to-double p1, p3

    .line 124
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    mul-double/2addr p1, v0

    .line 130
    double-to-float p1, p1

    .line 131
    new-instance p2, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$processDispatchEvent$1;

    .line 132
    .line 133
    invoke-direct {p2, p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$processDispatchEvent$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;F)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "rotateAvatar"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    return-void
.end method

.method public runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "funName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setAvatarInfoReadyListener(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/h;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/friendsdressup/filament/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarInfoReadyListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->avatarInfoReadyListener:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/h;

    .line 8
    .line 9
    return-void
.end method

.method public final updateAnimationPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "headMontagePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "bodyMontagePath"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->uin:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->headMontagePath:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->bodyMontagePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->resetRotate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final updateAvatarCharacter(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->avatarCharacter:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method
