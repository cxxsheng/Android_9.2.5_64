.class public final Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel$b;,
        Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008&\u0008\u0087\u0008\u0018\u0000 X2\u00020\u0001:\u0001\u0014B{\u0012\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u0015\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0016\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010#\u001a\u00020!\u0012\u0006\u0010$\u001a\u00020\u0016\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0016\u0012\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020&0\u0015\u00a2\u0006\u0004\u0008V\u0010WJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u000f\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0010\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0011\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0012\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0006\u0010\u0013\u001a\u00020\u0002J\u0016\u0010\u0014\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0091\u0001\u0010(\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00152\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010#\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020\u00162\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00162\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020&0\u0015H\u00c6\u0001J\t\u0010)\u001a\u00020\u0016H\u00d6\u0001J\t\u0010+\u001a\u00020*H\u00d6\u0001J\u0013\u0010.\u001a\u00020\u00022\u0008\u0010-\u001a\u0004\u0018\u00010,H\u00d6\u0003J\t\u0010/\u001a\u00020*H\u00d6\u0001J\u0019\u00104\u001a\u0002032\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020*H\u00d6\u0001R\"\u0010;\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010>\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u00106\u001a\u0004\u0008<\u00108\"\u0004\u0008=\u0010:R#\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010?\u001a\u0004\u0008@\u0010AR\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010B\u001a\u0004\u0008C\u0010DR\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010E\u001a\u0004\u0008F\u0010GR\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0017\u0010 \u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010\"\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0013\u001a\u0004\u0008O\u0010PR\u0017\u0010#\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0013\u001a\u0004\u0008Q\u0010PR\u0017\u0010$\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010B\u001a\u0004\u0008H\u0010DR\u0019\u0010%\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010B\u001a\u0004\u0008S\u0010DR#\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020&0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010?\u001a\u0004\u0008U\u0010A\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "Landroid/os/Parcelable;",
        "",
        "B",
        "A",
        "z",
        "y",
        "x",
        "C",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;",
        "algorithmSelect",
        "Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;",
        "h",
        "g",
        "f",
        "e",
        "b",
        "D",
        "a",
        "",
        "",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
        "slotAssetMap",
        "pinchFaceConfigPath",
        "",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanPinchFaceModel;",
        "pinchFaceData",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;",
        "eyelashGltfFAsset",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "gender",
        "",
        "pantsLength",
        "shoeHeight",
        "bodyTypePath",
        "aiBodyRefPath",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
        "ugcResData",
        "i",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "d",
        "Z",
        "n",
        "()Z",
        "E",
        "(Z)V",
        "downloadFromNet",
        "w",
        "F",
        "useCache",
        "Ljava/util/Map;",
        "u",
        "()Ljava/util/Map;",
        "Ljava/lang/String;",
        "r",
        "()Ljava/lang/String;",
        "Ljava/util/List;",
        "s",
        "()Ljava/util/List;",
        "m",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;",
        "o",
        "()Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "p",
        "()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "q",
        "()D",
        "t",
        "G",
        "l",
        "H",
        "v",
        "<init>",
        "(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DDLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "I",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:D

.field private final E:D

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanPinchFaceModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->I:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DDLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanPinchFaceModel;",
            ">;",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "DD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "slotAssetMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pinchFaceData"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "gender"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "bodyTypePath"

    .line 20
    .line 21
    .line 22
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "ugcResData"

    .line 26
    .line 27
    .line 28
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f:Ljava/util/Map;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->i:Ljava/util/List;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->C:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 43
    .line 44
    iput-wide p6, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->D:D

    .line 45
    .line 46
    iput-wide p8, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->E:D

    .line 47
    .line 48
    iput-object p10, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p11, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->G:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p12, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->H:Ljava/util/Map;

    .line 53
    .line 54
    return-void
.end method

.method private final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method private final B()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;

    .line 28
    .line 29
    instance-of v3, v2, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v5, v2, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move-object v5, v2

    .line 47
    check-cast v5, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v5, v2, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    move-object v5, v2

    .line 59
    check-cast v5, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of v5, v2, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;->e()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v5, v4

    .line 79
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x0

    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    sget-object v6, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    return v7

    .line 95
    :cond_5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v5, Lcom/tencent/filament/zplan/avatar/model/TorsoSlot;->FACE:Lcom/tencent/filament/zplan/avatar/model/TorsoSlot;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/avatar/model/TorsoSlot;->getKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    const-string/jumbo v1, "ReloadAvatarResourceModel"

    .line 114
    .line 115
    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 119
    .line 120
    const-string/jumbo v2, "verifyFace fail. face is not ZPlanCommonGltfFAsset"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v7

    .line 127
    :cond_6
    move-object v3, v2

    .line 128
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    invoke-static {v5}, Lcom/tencent/filament/zplanservice/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_7
    const-string/jumbo v5, ", url:"

    .line 141
    .line 142
    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "verifyFace fail. faceDir is null. gltfPath:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;->a()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v7

    .line 187
    :cond_8
    sget-object v3, Lcom/tencent/filament/zplan/avatar/FAssetChecker;->b:Lcom/tencent/filament/zplan/avatar/FAssetChecker;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;->a()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->b()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v3, v4, v6}, Lcom/tencent/filament/zplan/avatar/FAssetChecker;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/filament/zplan/util/c;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v6, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->Companion:Lcom/tencent/filament/zplan/avatar/FaceVerificationCode$a;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/util/c;->a()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v6, v8}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode$a;->a(I)Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/avatar/FaceVerificationCode;->isPassed()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_0

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/util/c;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 222
    .line 223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v8, "verifyFace fail. dir:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;->a()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, " reason:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v3, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return v7

    .line 268
    :cond_9
    const/4 v0, 0x1

    .line 269
    return v0
.end method

.method private final C()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->H:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method private final b(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->getLightAIBodyDriveRefPoseUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/filament/zplan/avatar/FAssetChecker;->b:Lcom/tencent/filament/zplan/avatar/FAssetChecker;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/filament/zplan/avatar/FAssetChecker;->a(Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final e(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/filament/zplanservice/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/tencent/filament/zplanservice/verify/FilamentVerificationHelper;->a:Lcom/tencent/filament/zplanservice/verify/FilamentVerificationHelper;

    .line 12
    .line 13
    invoke-virtual {v2, v3, p2}, Lcom/tencent/filament/zplanservice/verify/FilamentVerificationHelper;->a(Ljava/lang/String;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object p2, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->h:Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->getBodyTypeUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sub-long/2addr v5, v0

    .line 28
    move-object v1, p2

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;J)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private final f(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->C:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_FEMALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->getFEyelashResUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->getMEyelashResUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    sget-object v1, Lcom/tencent/filament/zplan/avatar/FAssetChecker;->b:Lcom/tencent/filament/zplan/avatar/FAssetChecker;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/filament/zplan/avatar/FAssetChecker;->a(Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private final g(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->getPinchFaceConfigUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/filament/zplan/avatar/FAssetChecker;->b:Lcom/tencent/filament/zplan/avatar/FAssetChecker;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/filament/zplan/avatar/FAssetChecker;->a(Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final h(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->h:Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;->a()Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;->a()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lcom/tencent/filament/zplan/avatar/FAssetChecker;->b:Lcom/tencent/filament/zplan/avatar/FAssetChecker;

    .line 44
    .line 45
    invoke-virtual {v3, v2, p1, p2}, Lcom/tencent/filament/zplan/avatar/FAssetChecker;->a(Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->c(Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method

.method public static synthetic j(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DDLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;
    .locals 13

    .line 1
    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->i:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->C:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->D:D

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->E:D

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->G:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->H:Ljava/util/Map;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p12

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->i(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DDLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    move-result-object v0

    return-object v0
.end method

.method private final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->G:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method private final y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method private final z()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    return v1
.end method


# virtual methods
.method public final D()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->A()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->y()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->x()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    sub-long/2addr v3, v0

    .line 49
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "ReloadAvatarResourceModel check isValid="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, ", cost="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v3, "ReloadAvatarResourceModel"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method public final E(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final a(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;
    .locals 2
    .param p1    # Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "urlTemplate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "algorithmSelect"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->g(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->c(Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->c(Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->e(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->c(Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->e(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->c(Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->b(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->c(Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->i:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->i:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->C:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->C:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->D:D

    .line 60
    .line 61
    iget-wide v2, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->D:D

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-wide v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->E:D

    .line 70
    .line 71
    iget-wide v2, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->E:D

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->G:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->G:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->H:Ljava/util/Map;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->H:Ljava/util/Map;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 p1, 0x0

    .line 111
    return p1

    .line 112
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 113
    return p1
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->i:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v2, v1

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->C:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move v2, v1

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->D:D

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    ushr-long v5, v2, v4

    .line 75
    .line 76
    xor-long/2addr v2, v5

    .line 77
    long-to-int v2, v2

    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-wide v2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->E:D

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    ushr-long v4, v2, v4

    .line 88
    .line 89
    xor-long/2addr v2, v4

    .line 90
    long-to-int v2, v2

    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v2, v1

    .line 104
    :goto_5
    add-int/2addr v0, v2

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->G:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move v2, v1

    .line 117
    :goto_6
    add-int/2addr v0, v2

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->H:Ljava/util/Map;

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :cond_7
    add-int/2addr v0, v1

    .line 129
    return v0
.end method

.method public final i(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DDLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;
    .locals 14
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanPinchFaceModel;",
            ">;",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "DD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
            ">;)",
            "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "slotAssetMap"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "pinchFaceData"

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "gender"

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "bodyTypePath"

    .line 25
    .line 26
    .line 27
    move-object/from16 v11, p10

    .line 28
    .line 29
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "ugcResData"

    .line 33
    .line 34
    .line 35
    move-object/from16 v13, p12

    .line 36
    .line 37
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    move-object/from16 v5, p4

    .line 46
    .line 47
    move-wide/from16 v7, p6

    .line 48
    .line 49
    move-wide/from16 v9, p8

    .line 50
    .line 51
    move-object/from16 v12, p11

    .line 52
    .line 53
    invoke-direct/range {v1 .. v13}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DDLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->C:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->D:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanPinchFaceModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->E:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ReloadAvatarResourceModel(slotAssetMap="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", pinchFaceConfigPath="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", pinchFaceData="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->i:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", eyelashGltfFAsset="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", gender="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->C:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", pantsLength="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->D:D

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", shoeHeight="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->E:D

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", bodyTypePath="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", aiBodyRefPath="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->G:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", ugcResData="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->H:Ljava/util/Map;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ")"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method

.method public final u()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->H:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->f:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;

    .line 48
    .line 49
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->i:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/ZPlanPinchFaceModel;

    .line 83
    .line 84
    invoke-interface {v1, p1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->m:Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;

    .line 89
    .line 90
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->C:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->D:D

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 105
    .line 106
    .line 107
    iget-wide v0, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->E:D

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->F:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->G:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->H:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;

    .line 163
    .line 164
    invoke-interface {v0, p1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    return-void
.end method
