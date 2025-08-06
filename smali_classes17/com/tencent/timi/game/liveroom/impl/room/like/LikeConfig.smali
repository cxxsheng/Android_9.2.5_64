.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;,
        Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 V2\u00020\u0001:\u0002VWB\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u00104\u001a\u0004\u0018\u00010\u00112\u0006\u00105\u001a\u00020\u00102\u0006\u00106\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u0004H\u0002J\u0012\u00108\u001a\u0004\u0018\u00010\u00112\u0006\u00109\u001a\u00020\u0011H\u0002J\u0010\u0010:\u001a\u00020\u00102\u0006\u0010;\u001a\u00020\u0004H\u0002J\u000e\u0010<\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u0004J \u0010>\u001a\u0004\u0018\u00010\u00112\u0006\u0010;\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u0004J\u000e\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u0004J\u0006\u0010B\u001a\u00020\u0010J\u0006\u0010C\u001a\u00020\u0010J \u0010D\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u00042\u0006\u0010E\u001a\u00020\u0004H\u0002J\u0018\u0010F\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u0004H\u0002J\u0018\u0010G\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u0004H\u0002J\u0008\u0010H\u001a\u00020\u0004H\u0002J\u0006\u0010I\u001a\u00020\u0010J\u0010\u0010J\u001a\u00020\u00102\u0006\u0010A\u001a\u00020\u0004H\u0002J\u000e\u0010K\u001a\u00020\u00102\u0006\u0010A\u001a\u00020\u0004J\u0010\u0010L\u001a\u00020M2\u0008\u0010N\u001a\u0004\u0018\u00010\u0010J\u001a\u0010O\u001a\u00020M2\u0006\u00109\u001a\u00020\u00112\u0008\u0010N\u001a\u0004\u0018\u00010\u0010H\u0002J\u0006\u0010P\u001a\u00020\u0004J\u0008\u0010Q\u001a\u00020RH\u0002J\u001e\u0010S\u001a\u00020M2\u0006\u0010T\u001a\u00020U2\u0006\u0010=\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u0004R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR&\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0006\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0006\"\u0004\u0008\u001c\u0010\u0019R&\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013\"\u0004\u0008\u001f\u0010\u0015R\u001a\u0010 \u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\u0010X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R\u0014\u0010\'\u001a\u00020\u0010X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\"R\u0014\u0010)\u001a\u00020\u0010X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\"R\u001a\u0010+\u001a\u00020,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001a\u00101\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\"\"\u0004\u00083\u0010$\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;",
        "",
        "()V",
        "avatarMaterialId",
        "",
        "getAvatarMaterialId",
        "()I",
        "combo",
        "",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;",
        "getCombo",
        "()Ljava/util/List;",
        "setCombo",
        "(Ljava/util/List;)V",
        "iconBitmapCache",
        "",
        "",
        "Landroid/graphics/Bitmap;",
        "getIconBitmapCache",
        "()Ljava/util/Map;",
        "setIconBitmapCache",
        "(Ljava/util/Map;)V",
        "iconCount",
        "getIconCount",
        "setIconCount",
        "(I)V",
        "materialID",
        "getMaterialID",
        "setMaterialID",
        "numBitmapCache",
        "getNumBitmapCache",
        "setNumBitmapCache",
        "pagFilePath",
        "getPagFilePath",
        "()Ljava/lang/String;",
        "setPagFilePath",
        "(Ljava/lang/String;)V",
        "pathCombo",
        "getPathCombo",
        "pathFirework",
        "getPathFirework",
        "pathIcon",
        "getPathIcon",
        "random",
        "Lkotlin/random/Random;",
        "getRandom",
        "()Lkotlin/random/Random;",
        "setRandom",
        "(Lkotlin/random/Random;)V",
        "rootPath",
        "getRootPath",
        "setRootPath",
        "decodeFromFile",
        "filename",
        "reqWidthPx",
        "reqHeightPx",
        "getCircularBitmap",
        "bitmap",
        "getIconPNGFilePath",
        "iconIdx",
        "getLevelByNum",
        "num",
        "getLikeImg",
        "getLikeNumScale",
        "",
        "level",
        "getLikePagPath",
        "getLikePageAssert",
        "getNumPNGFilePath",
        "realNum",
        "getNumPathByLevel",
        "getNumResId",
        "getTempLikeIcon",
        "getUpgradePagAssert",
        "getUpgradePagFilePath",
        "getUpgradePagPath",
        "loadAvatarBitmap",
        "",
        "url",
        "putAvatarInCache",
        "randomIconIdx",
        "resLoaded",
        "",
        "setNumImageRes",
        "imageView",
        "Landroid/widget/ImageView;",
        "Companion",
        "LikeComboConfig",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Like_Biz|LikeConfig"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static avatarBitmapCache:Landroid/graphics/Bitmap; = null
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final configJsonFileName:Ljava/lang/String; = "like.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultLikeConfig:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static remoteLikeConfig:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final avatarMaterialId:I

.field private combo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private iconBitmapCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private iconCount:I

.field private materialID:I

.field private numBitmapCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pagFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pathCombo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pathFirework:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pathIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private random:Lkotlin/random/Random;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rootPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->defaultLikeConfig:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "combo"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pathCombo:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "firework"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pathFirework:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "icon"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pathIcon:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->rootPath:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pagFilePath:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconCount:I

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->combo:Ljava/util/List;

    .line 35
    .line 36
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->random:Lkotlin/random/Random;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconBitmapCache:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->numBitmapCache:Ljava/util/Map;

    .line 53
    .line 54
    const v0, 0xf423f

    .line 55
    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->avatarMaterialId:I

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->putAvatarInCache$lambda$3(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDefaultLikeConfig$cp()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->defaultLikeConfig:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRemoteLikeConfig$cp()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->remoteLikeConfig:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$putAvatarInCache(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->putAvatarInCache(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setRemoteLikeConfig$cp(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->remoteLikeConfig:Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 2
    .line 3
    return-void
.end method

.method private final decodeFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "filename:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", reqW:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", reqH:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v4, "Like_Biz|LikeConfig"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "decodeFromFile"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v5, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 55
    .line 56
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 67
    .line 68
    :try_start_0
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    :try_start_1
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 74
    .line 75
    mul-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 78
    .line 79
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception v0

    .line 85
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "exception:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, ", filename:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, v4, v5, p1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    :goto_0
    return-object p1
.end method

.method private final getCircularBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "{\n            Bitmap.cre\u2026nfig.ARGB_8888)\n        }"

    .line 10
    .line 11
    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-le v4, v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    div-int/lit8 v4, v4, 0x2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    div-int/lit8 v4, v4, 0x2

    .line 95
    .line 96
    :goto_1
    int-to-float v4, v4

    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4, v4, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 108
    .line 109
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method private final getIconPNGFilePath(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->rootPath:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pathIcon:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ".png"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private final getNumPNGFilePath(III)Ljava/lang/String;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->rootPath:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pathCombo:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ".png"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->rootPath:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pathCombo:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "x.png"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    return-object p1
.end method

.method private final getNumPathByLevel(II)Ljava/lang/String;
    .locals 1

    .line 1
    rem-int/lit8 p1, p1, 0xa

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->resLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    rem-int/lit8 v0, p1, 0xa

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getNumPNGFilePath(III)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private final getNumResId(II)I
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0xa

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p1, 0x7f084d48

    .line 7
    .line 8
    .line 9
    return p1

    .line 10
    :pswitch_0
    const p1, 0x7f084d47

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :pswitch_1
    const p1, 0x7f084d46

    .line 15
    .line 16
    .line 17
    return p1

    .line 18
    :pswitch_2
    const p1, 0x7f084d45

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :pswitch_3
    const p1, 0x7f084d44

    .line 23
    .line 24
    .line 25
    return p1

    .line 26
    :pswitch_4
    const p1, 0x7f084d43

    .line 27
    .line 28
    .line 29
    return p1

    .line 30
    :pswitch_5
    const p1, 0x7f084d42

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :pswitch_6
    const p1, 0x7f084d41

    .line 35
    .line 36
    .line 37
    return p1

    .line 38
    :pswitch_7
    const p1, 0x7f084d40

    .line 39
    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_8
    const p1, 0x7f084d3f

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :pswitch_9
    const p1, 0x7f084d3e

    .line 47
    .line 48
    .line 49
    return p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getTempLikeIcon()I
    .locals 3

    .line 1
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-virtual {v0, v1, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const v0, 0x7f084deb

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const v0, 0x7f084ded

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    const v0, 0x7f084dec

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method private final getUpgradePagFilePath(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->rootPath:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pathFirework:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ".pag"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private final putAvatarInCache(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/like/a;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final putAvatarInCache$lambda$3(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$bitmap"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getCircularBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sput-object p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->avatarBitmapCache:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final resLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->rootPath:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method


# virtual methods
.method public final getAvatarMaterialId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->avatarMaterialId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCombo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->combo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconBitmapCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconBitmapCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLevelByNum(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->combo:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    if-nez v0, :cond_6

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->combo:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->getBegin()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-gt v5, p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->getEnd()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ge v5, p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->getEnd()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, -0x1

    .line 59
    if-ne v4, v5, :cond_4

    .line 60
    .line 61
    :cond_3
    move v4, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v4, v1

    .line 64
    :goto_2
    if-eqz v4, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/4 v3, 0x0

    .line 68
    :goto_3
    check-cast v3, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->getIndex()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :cond_6
    return v2
.end method

.method public final getLikeImg(III)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->avatarMaterialId:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->avatarBitmapCache:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->resLoaded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getIconPNGFilePath(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconBitmapCache:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconBitmapCache:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/graphics/Bitmap;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->decodeFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconBitmapCache:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconBitmapCache:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/graphics/Bitmap;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getTempLikeIcon()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Lrp4/c;->b(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    instance-of p2, p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    check-cast p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_5
    return-object v1
.end method

.method public final getLikeNumScale(I)F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->combo:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->combo:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->getIndex()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ne v5, p1, :cond_3

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v5, v1

    .line 53
    :goto_2
    if-eqz v5, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v4, 0x0

    .line 57
    :goto_3
    check-cast v4, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;->getScale()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :cond_5
    return v3
.end method

.method public final getLikePagPath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->resLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pagFilePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pagFilePath:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final getLikePageAssert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pag/tg_like.pag"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getMaterialID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->materialID:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNumBitmapCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->numBitmapCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPagFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pagFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPathCombo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pathCombo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPathFirework()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pathFirework:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPathIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pathIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRandom()Lkotlin/random/Random;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->random:Lkotlin/random/Random;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRootPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->rootPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpgradePagAssert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pag/tg_like_upgrade.pag"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getUpgradePagPath(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->resLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getUpgradePagFilePath(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final loadAvatarBitmap(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v1, v0

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->avatarBitmapCache:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Lcom/tencent/image/RegionDrawable;

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    check-cast v2, Lcom/tencent/image/RegionDrawable;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-direct {p0, v2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->putAvatarInCache(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$loadAvatarBitmap$1;

    .line 48
    .line 49
    invoke-direct {v2, v1, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$loadAvatarBitmap$1;-><init>(Lcom/tencent/image/URLDrawable;Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final randomIconIdx()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->random:Lkotlin/random/Random;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconCount:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Lkotlin/random/Random;->nextInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final setCombo(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$LikeComboConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->combo:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final setIconBitmapCache(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconBitmapCache:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method public final setIconCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->iconCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaterialID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->materialID:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNumBitmapCache(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->numBitmapCache:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method public final setNumImageRes(Landroid/widget/ImageView;II)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imageView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getNumPathByLevel(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getNumResId(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->numBitmapCache:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->numBitmapCache:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->numBitmapCache:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo v1, "decodeFile(path)"

    .line 63
    .line 64
    .line 65
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->numBitmapCache:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getNumResId(II)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public final setPagFilePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->pagFilePath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setRandom(Lkotlin/random/Random;)V
    .locals 1
    .param p1    # Lkotlin/random/Random;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->random:Lkotlin/random/Random;

    .line 8
    .line 9
    return-void
.end method

.method public final setRootPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->rootPath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
