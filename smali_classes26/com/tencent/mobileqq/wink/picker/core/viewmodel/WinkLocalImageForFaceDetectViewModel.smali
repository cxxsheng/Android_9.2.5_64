.class public final Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;
.super Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalMediaViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$a;,
        Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$BitmapFactoryDecodeTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008/\u0018\u0000 \u0093\u00012\u00020\u0001:\u0004\u0094\u0001\u0095\u0001B\t\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u0008\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004H\u0002J\u001c\u0010\t\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004H\u0002J\u001c\u0010\u000b\u001a\u00020\u00022\u0012\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004H\u0002J(\u0010\u0012\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u0015\u001a\u00020\u0002H\u0002J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u001a\u0010\u001f\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u001a\u0010 \u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u001a\u0010!\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u0018\u0010#\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u001dH\u0002J\n\u0010%\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\'0&J\u0006\u0010*\u001a\u00020\u0002J\u0014\u0010,\u001a\u00020\u00022\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020(0\'J\"\u0010/\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00040&2\u0006\u0010.\u001a\u00020-H\u0016J\u0006\u00100\u001a\u00020\u0002J\u0006\u00101\u001a\u00020\u0002J\u0006\u00102\u001a\u00020\u0017J\u0006\u00103\u001a\u00020\u0017J\u000e\u00105\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u0017R&\u00109\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010>R)\u0010F\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00040&8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER \u0010H\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\'068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u00108R\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010N\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008M\u0010>R#\u0010T\u001a\n P*\u0004\u0018\u00010O0O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010Q\u001a\u0004\u0008R\u0010SR\u001b\u0010Y\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010Q\u001a\u0004\u0008W\u0010XR\u001d\u0010]\u001a\u0004\u0018\u00010$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010Q\u001a\u0004\u0008[\u0010\\R\u0014\u0010a\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010e\u001a\u00020b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR0\u0010j\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000c0fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000c`g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010l\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010>R\u0016\u0010n\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010VR\u0016\u0010q\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010s\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010pR\u0016\u0010u\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010VR\u0016\u0010w\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010VR\u0016\u0010y\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010>R\u0016\u0010{\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010>R\u0016\u0010}\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010>R\u0016\u0010\u007f\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010VR\u0017\u0010\u0080\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010>R\u0018\u0010\u0082\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010VR\u0018\u0010\u0084\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010>R\u0018\u0010\u0086\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010VR(\u0010\u008c\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0087\u0001\u0010p\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R(\u0010\u0090\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u008d\u0001\u0010p\u001a\u0006\u0008\u008e\u0001\u0010\u0089\u0001\"\u0006\u0008\u008f\u0001\u0010\u008b\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalMediaViewModel;",
        "",
        "b2",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "uiStateData",
        "e2",
        "L1",
        "copyUiStateData",
        "f2",
        "",
        "totalSize",
        "batchSize",
        "faceSize",
        "",
        "totalCost",
        "g2",
        "",
        "Y1",
        "c2",
        "localMediaInfo",
        "",
        "H1",
        "(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/Boolean;",
        "index",
        "image",
        "J1",
        "Landroid/graphics/Bitmap;",
        "I1",
        "a2",
        "Z1",
        "T1",
        "thumbnail",
        "Q1",
        "Lcom/gyailib/library/GYAIFace;",
        "V1",
        "Landroidx/lifecycle/LiveData;",
        "",
        "Lje3/a;",
        "R1",
        "F1",
        "list",
        "h2",
        "Lcom/tencent/mobileqq/wink/picker/MediaType;",
        "mediaType",
        "getMediaUIState",
        "l2",
        "m2",
        "d2",
        "O1",
        "needJumpToCapture",
        "j2",
        "Landroidx/lifecycle/MediatorLiveData;",
        "i",
        "Landroidx/lifecycle/MediatorLiveData;",
        "imagesLiveData",
        "m",
        "Ljava/util/List;",
        "detectedImages",
        "C",
        "I",
        "lastUIIndex",
        "D",
        "lastReportIndex",
        "E",
        "Landroidx/lifecycle/LiveData;",
        "X1",
        "()Landroidx/lifecycle/LiveData;",
        "imagesLiveDataObserve",
        "F",
        "_allPhotoFaces",
        "",
        "G",
        "Ljava/lang/Object;",
        "detectLock",
        "H",
        "thumbnailSize",
        "Landroid/content/ContentResolver;",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "U1",
        "()Landroid/content/ContentResolver;",
        "contentResolver",
        "Lcom/tencent/aelight/camera/play/api/IFaceChangeUtils;",
        "J",
        "getFaceUtils",
        "()Lcom/tencent/aelight/camera/play/api/IFaceChangeUtils;",
        "faceUtils",
        "K",
        "W1",
        "()Lcom/gyailib/library/GYAIFace;",
        "gyAIFace",
        "Lcom/gyailib/library/FaceDetector;",
        "L",
        "Lcom/gyailib/library/FaceDetector;",
        "faceDetectorCommon",
        "Lfe3/a;",
        "M",
        "Lfe3/a;",
        "photoFaceDao",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "N",
        "Ljava/util/HashMap;",
        "imagesFromDb",
        "P",
        "dbSize",
        "Q",
        "startMsLoadDb",
        "R",
        "Z",
        "isNeedJumpToCapture",
        "S",
        "isFirstReport",
        "T",
        "decodeFaceTime",
        "U",
        "checkFaceTime",
        "V",
        "checkFaceCount",
        "W",
        "hitCacheCount",
        "X",
        "getThumbByLibraCacheCount",
        "Y",
        "getThumbByLibraCacheCost",
        "getThumbByContentResolverCount",
        "a0",
        "getThumbByContentResolverCost",
        "b0",
        "getBitmapWithSizeCount",
        "c0",
        "getBitmapWithSizeCost",
        "d0",
        "getClickCancel",
        "()Z",
        "i2",
        "(Z)V",
        "clickCancel",
        "e0",
        "getHasExit",
        "k2",
        "hasExit",
        "<init>",
        "()V",
        "f0",
        "BitmapFactoryDecodeTask",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile C:I

.field private D:I

.field private final E:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lje3/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:I

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/gyailib/library/FaceDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lfe3/a;

.field private final N:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:I

.field private Q:J

.field private R:Z

.field private S:Z

.field private T:J

.field private U:J

.field private V:I

.field private W:I

.field private X:I

.field private Y:J

.field private Z:I

.field private a0:J

.field private b0:I

.field private c0:J

.field private volatile d0:Z

.field private volatile e0:Z

.field private final i:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->f0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalMediaViewModel;-><init>(Lcom/tencent/mobileqq/wink/picker/MediaType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->E:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->F:Landroidx/lifecycle/MediatorLiveData;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->G:Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v0, 0x12c

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->H:I

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$contentResolver$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$contentResolver$2;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->I:Lkotlin/Lazy;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$faceUtils$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$faceUtils$2;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->J:Lkotlin/Lazy;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$gyAIFace$2;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$gyAIFace$2;-><init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->K:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v0, Lcom/gyailib/library/FaceDetector;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/gyailib/library/FaceDetector;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->L:Lcom/gyailib/library/FaceDetector;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->N:Ljava/util/HashMap;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->S:Z

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->b2()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->S1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->M1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;)Lcom/gyailib/library/GYAIFace;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->V1()Lcom/gyailib/library/GYAIFace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;)Landroidx/lifecycle/MediatorLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->F:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->e2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final G1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final H1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->N:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->N:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :goto_0
    move p1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->W:I

    .line 50
    .line 51
    add-int/2addr v1, v0

    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->W:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_2
    return-object p1
.end method

.method private final I1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->a2(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Z1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->T1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->T:J

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sub-long/2addr v5, v0

    .line 28
    add-long/2addr v3, v5

    .line 29
    iput-wide v3, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->T:J

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long/2addr v3, v0

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "-[decodeThumbnail] cost="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "WinkLocalImageForFaceDetectViewModel"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method private final J1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->I1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "WinkLocalImageForFaceDetectViewModel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "thumbnail == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Q1(ILandroid/graphics/Bitmap;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->U:J

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v4, v0

    .line 33
    add-long/2addr v2, v4

    .line 34
    iput-wide v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->U:J

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->V:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->V:I

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    return p1
.end method

.method private final L1(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "WinkLocalImageForFaceDetectViewModel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Library not Loaded"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/g;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/g;-><init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v2, 0x40

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final M1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "$uiStateData"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->G:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v7

    .line 20
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/richframework/data/base/UIStateData;->copy()Lcom/tencent/richframework/data/base/UIStateData;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "copyUiStateData.data"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const-string/jumbo v1, "WinkLocalImageForFaceDetectViewModel"

    .line 50
    .line 51
    .line 52
    iget v2, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->W:I

    .line 53
    .line 54
    iget v3, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->X:I

    .line 55
    .line 56
    iget-wide v4, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Y:J

    .line 57
    .line 58
    iget v6, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Z:I

    .line 59
    .line 60
    iget-wide v12, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->a0:J

    .line 61
    .line 62
    iget v14, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->b0:I

    .line 63
    .line 64
    move-wide v15, v8

    .line 65
    iget-wide v8, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->c0:J

    .line 66
    .line 67
    move-wide/from16 v17, v15

    .line 68
    .line 69
    new-instance v15, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    move-object/from16 p1, v10

    .line 75
    .line 76
    const-string/jumbo v10, "hitCacheCount: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", getThumbByLibraCacheCount: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", getThumbByLibraCacheCost: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", getThumbByContentResolverCount: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ", getThumbByContentResolverCost: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", getBitmapWithSizeCount: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, ", getBitmapWithSizeCost: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v1, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "WinkLocalImageForFaceDetectViewModel"

    .line 147
    .line 148
    .line 149
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "doFaceDetect... size:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const/4 v9, 0x0

    .line 179
    move v1, v9

    .line 180
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    add-int/lit8 v10, v1, 0x1

    .line 187
    .line 188
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 193
    .line 194
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->d0:Z

    .line 195
    .line 196
    if-nez v3, :cond_6

    .line 197
    .line 198
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->e0:Z

    .line 199
    .line 200
    if-eqz v3, :cond_0

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_0
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->H1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_1

    .line 215
    .line 216
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    if-nez v3, :cond_2

    .line 223
    .line 224
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->J1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->N:Ljava/util/HashMap;

    .line 233
    .line 234
    iget-wide v12, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 235
    .line 236
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    if-eqz v3, :cond_2

    .line 244
    .line 245
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_2
    :goto_1
    rem-int/lit8 v2, v10, 0x64

    .line 251
    .line 252
    if-nez v2, :cond_4

    .line 253
    .line 254
    iget v2, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->C:I

    .line 255
    .line 256
    if-lt v1, v2, :cond_4

    .line 257
    .line 258
    if-eqz v1, :cond_4

    .line 259
    .line 260
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_4

    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->d2()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->C:I

    .line 275
    .line 276
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 277
    .line 278
    move-object/from16 v12, p1

    .line 279
    .line 280
    invoke-virtual {v12, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "WinkLocalImageForFaceDetectViewModel"

    .line 284
    .line 285
    .line 286
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->S:Z

    .line 287
    .line 288
    iget v4, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->C:I

    .line 289
    .line 290
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    sub-long v13, v13, v17

    .line 301
    .line 302
    new-instance v6, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v15, "post-UI isFirstReport:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v3, " lastUIInDex = "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, " detectedImages.size:"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, " cost:"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v2, v3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 351
    .line 352
    invoke-virtual {v2, v12}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_3
    move-object/from16 v12, p1

    .line 357
    .line 358
    :goto_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->S:Z

    .line 359
    .line 360
    if-eqz v2, :cond_5

    .line 361
    .line 362
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->D:I

    .line 363
    .line 364
    add-int/lit8 v2, v1, 0x1

    .line 365
    .line 366
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    sub-long v5, v5, v17

    .line 381
    .line 382
    move-object/from16 v1, p0

    .line 383
    .line 384
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->g2(IIIJ)V

    .line 385
    .line 386
    .line 387
    iput-boolean v9, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->S:Z

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_4
    move-object/from16 v12, p1

    .line 391
    .line 392
    :cond_5
    :goto_3
    move v1, v10

    .line 393
    move-object/from16 p1, v12

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_6
    :goto_4
    move-object/from16 v12, p1

    .line 398
    .line 399
    const-string/jumbo v1, "WinkLocalImageForFaceDetectViewModel"

    .line 400
    .line 401
    .line 402
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->d0:Z

    .line 403
    .line 404
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->e0:Z

    .line 405
    .line 406
    new-instance v4, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v5, "clickCancel:"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v2, " hasExit:"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v1, v2}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_7
    move-object/from16 v12, p1

    .line 438
    .line 439
    :goto_5
    const-string/jumbo v1, "WinkLocalImageForFaceDetectViewModel"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    iget v5, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->C:I

    .line 457
    .line 458
    iget v6, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->D:I

    .line 459
    .line 460
    iget-wide v8, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->T:J

    .line 461
    .line 462
    iget-wide v13, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->U:J

    .line 463
    .line 464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 465
    .line 466
    .line 467
    move-result-wide v15

    .line 468
    move-object/from16 p1, v11

    .line 469
    .line 470
    sub-long v10, v15, v17

    .line 471
    .line 472
    new-instance v15, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    move-object/from16 v16, v12

    .line 478
    .line 479
    const-string/jumbo v12, "Complete... isFinish:"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string/jumbo v2, " data size:"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v2, " detectedImages: "

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v2, " lastUIInDex = "

    .line 507
    .line 508
    .line 509
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v2, " lastReportIndex:"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v2, " decodeFaceTime:"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v2, " checkFaceTime:"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string/jumbo v2, " All cost:"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v1, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget v1, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->D:I

    .line 559
    .line 560
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    add-int/lit8 v2, v2, -0x1

    .line 565
    .line 566
    if-eq v1, v2, :cond_8

    .line 567
    .line 568
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    add-int/lit8 v1, v1, -0x1

    .line 573
    .line 574
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->D:I

    .line 575
    .line 576
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    sub-long v5, v5, v17

    .line 595
    .line 596
    move-object/from16 v1, p0

    .line 597
    .line 598
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->g2(IIIJ)V

    .line 599
    .line 600
    .line 601
    :cond_8
    const-string/jumbo v1, "copyUiStateData"

    .line 602
    .line 603
    .line 604
    move-object/from16 v2, v16

    .line 605
    .line 606
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->f2(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 610
    .line 611
    .line 612
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->c2()V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 616
    .line 617
    monitor-exit v7

    .line 618
    return-void

    .line 619
    :catchall_0
    move-exception v0

    .line 620
    monitor-exit v7

    .line 621
    throw v0
.end method

.method private final Q1(ILandroid/graphics/Bitmap;)I
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->W1()Lcom/gyailib/library/GYAIFace;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->L:Lcom/gyailib/library/FaceDetector;

    .line 13
    .line 14
    invoke-virtual {v2, p2, v4, v3}, Lcom/gyailib/library/GYAIFace;->forwardDetect(Landroid/graphics/Bitmap;Lcom/gyailib/library/FaceDetector;I)I

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->W1()Lcom/gyailib/library/GYAIFace;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/gyailib/library/GYAIFace;->clearCachedData()I

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->L:Lcom/gyailib/library/FaceDetector;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/gyailib/library/FaceDetector;->faces:[Lcom/gyailib/library/FaceDetectorFeature;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    array-length v3, p2

    .line 33
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v4, v0

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "-[forward] "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", cost="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "WinkLocalImageForFaceDetectViewModel"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v3
.end method

.method private static final S1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final T1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->H:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p2, v2, v2, v3}, Lcom/tencent/mobileqq/wink/utils/f;->j(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->b0:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->b0:I

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->c0:J

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v0

    .line 29
    add-long/2addr v2, v4

    .line 30
    iput-wide v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->c0:J

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v2, v0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "-[getBitmapWithSize] cost="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "WinkLocalImageForFaceDetectViewModel"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p2, 0x0

    .line 66
    :goto_0
    return-object p2
.end method

.method private final U1()Landroid/content/ContentResolver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/ContentResolver;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V1()Lcom/gyailib/library/GYAIFace;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "WinkLocalImageForFaceDetectViewModel"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "[getGYAIFaceInstance] LIGHT_RES_BUNDLE_FACE not exist"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    new-instance v1, Lcom/gyailib/library/GYAIFace;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/gyailib/library/GYAIFace;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/gyailib/library/SDKDeviceConfig;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/gyailib/library/SDKDeviceConfig;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "CPU"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lcom/gyailib/library/SDKDeviceConfig;->setDevice(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lcom/gyailib/library/GYAIFace;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "[getGYAIFaceInstance] initInstance error, ret:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "api(IAEResUtil::class.java)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 83
    .line 84
    new-instance v2, Lcom/gyailib/library/SDKModelConfig;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/gyailib/library/SDKModelConfig;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "FACE_AGENT"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v4}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v4, "aeResUtil.getLightBundle\u2026nts.AgentType.FACE_AGENT)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "root-path"

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iput-object v3, v2, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/gyailib/library/GYAIFace;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 116
    .line 117
    .line 118
    return-object v1
.end method

.method private final W1()Lcom/gyailib/library/GYAIFace;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/gyailib/library/GYAIFace;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Y1(I)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->W:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "count"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v3, "hitCacheCount"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v4, v1, [Lkotlin/Pair;

    .line 33
    .line 34
    iget v5, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->X:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v4, v3

    .line 45
    .line 46
    iget-wide v5, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Y:J

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v6, "cost"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v7, 0x1

    .line 60
    aput-object v5, v4, v7

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v5, "getThumbByLibra"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v0, v7

    .line 74
    .line 75
    new-array v4, v1, [Lkotlin/Pair;

    .line 76
    .line 77
    iget v5, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Z:I

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v4, v3

    .line 88
    .line 89
    iget-wide v8, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->a0:J

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    aput-object v5, v4, v7

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string/jumbo v5, "getThumbByContentResolver"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aput-object v4, v0, v1

    .line 113
    .line 114
    new-array v4, v1, [Lkotlin/Pair;

    .line 115
    .line 116
    iget v5, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->b0:I

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    aput-object v5, v4, v3

    .line 127
    .line 128
    iget-wide v8, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->c0:J

    .line 129
    .line 130
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    aput-object v5, v4, v7

    .line 139
    .line 140
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string/jumbo v5, "getBitmapWithSize"

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/4 v5, 0x3

    .line 152
    aput-object v4, v0, v5

    .line 153
    .line 154
    new-array v1, v1, [Lkotlin/Pair;

    .line 155
    .line 156
    iget v4, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->V:I

    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    aput-object v2, v1, v3

    .line 167
    .line 168
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->U:J

    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    aput-object v2, v1, v7

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v2, "checkFace"

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v2, 0x4

    .line 192
    aput-object v1, v0, v2

    .line 193
    .line 194
    const-string/jumbo v1, "size"

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo v1, "batchSize"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const/4 v1, 0x5

    .line 217
    aput-object p1, v0, v1

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance v0, Lcom/google/gson/Gson;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string/jumbo v0, "gson.toJson(data)"

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object p1
.end method

.method private final Z1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->U1()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v2, v3, v4, p2, v5}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Z:I

    .line 20
    .line 21
    add-int/2addr v3, p2

    .line 22
    iput v3, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Z:I

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->a0:J

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sub-long/2addr v5, v0

    .line 31
    add-long/2addr v3, v5

    .line 32
    iput-wide v3, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->a0:J

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sub-long/2addr v3, v0

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "-[getThumbByContentResolver] cost="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "WinkLocalImageForFaceDetectViewModel"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v5, v2

    .line 67
    :cond_0
    return-object v5
.end method

.method private final a2(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v3, v2, Lcom/tencent/libra/LibraPicLoader;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lcom/tencent/libra/LibraPicLoader;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v4

    .line 20
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->H:I

    .line 32
    .line 33
    invoke-virtual {v2, v3, p2}, Lcom/tencent/libra/LibraPicLoader;->getLocalSmallBitmapPath(Lcom/tencent/libra/request/Option;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p2, v4

    .line 39
    :goto_1
    if-nez p2, :cond_2

    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->H:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {p2, v2, v2, v3}, Lcom/tencent/mobileqq/wink/utils/f;->j(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->X:I

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    iput v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->X:I

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Y:J

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    sub-long/2addr v4, v0

    .line 64
    add-long/2addr v2, v4

    .line 65
    iput-wide v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Y:J

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    sub-long/2addr v2, v0

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "-[getThumbByLibraCache] cost="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "WinkLocalImageForFaceDetectViewModel"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v4, p2

    .line 100
    :cond_3
    return-object v4
.end method

.method private final b2()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;->d(Landroid/content/Context;)Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;->e()Lfe3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "getInstance(MobileQQ.context).photoFaceDao()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->M:Lfe3/a;

    .line 18
    .line 19
    return-void
.end method

.method private final c2()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->N:Ljava/util/HashMap;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    new-instance v7, Lje3/a;

    .line 57
    .line 58
    invoke-direct {v7, v5, v6, v4}, Lje3/a;-><init>(JI)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->M:Lfe3/a;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    const-string/jumbo v2, "photoFaceDao"

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :cond_1
    invoke-interface {v2, v3}, Lfe3/a;->insertAll(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    sub-long/2addr v3, v0

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "insertMemoryToDb size:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, " cost="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "WinkLocalImageForFaceDetectViewModel"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final e2(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalMediaViewModel;->getCurrentAlbumId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onImagesChanged... currentAlbumId:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WinkLocalImageForFaceDetectViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->d2()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "onImagesChanged... face Detect uiStateData size:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->L1(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private final f2(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->d2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WinkLocalImageForFaceDetectViewModel"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "postUpdateUI... not Open Face Check"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->m:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string/jumbo p1, "postUpdateUI... detectedImages size = 0"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p1}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method private final g2(IIIJ)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    iget-boolean v0, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->d0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->e0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v0, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->S:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v2, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->X:I

    .line 24
    .line 25
    iget v3, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Z:I

    .line 26
    .line 27
    add-int v4, v2, v3

    .line 28
    .line 29
    iget v5, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->b0:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    iget-wide v8, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Y:J

    .line 37
    .line 38
    iget-wide v10, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->a0:J

    .line 39
    .line 40
    add-long/2addr v8, v10

    .line 41
    iget-wide v10, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->c0:J

    .line 42
    .line 43
    add-long/2addr v8, v10

    .line 44
    add-int/2addr v2, v3

    .line 45
    add-int/2addr v2, v5

    .line 46
    int-to-long v2, v2

    .line 47
    div-long/2addr v8, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-wide v8, v6

    .line 50
    :goto_1
    iget v2, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->V:I

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-wide v3, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->U:J

    .line 55
    .line 56
    int-to-long v5, v2

    .line 57
    div-long v6, v3, v5

    .line 58
    .line 59
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "E_PICKER_FACE_CLUSTER_RESULT"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v3, v1, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->P:I

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext5(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext6(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move v3, p2

    .line 144
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Y1(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v3, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->j()Lcom/tencent/mobileqq/wink/context/q;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/q;->b()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-interface {v3, v0, v2}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const/4 v0, 0x0

    .line 183
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_3
    return-void
.end method

.method public static synthetic z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->G1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalMediaViewModel;->getMediaUIStateLiveData(Lcom/tencent/mobileqq/wink/picker/MediaType;)Landroidx/lifecycle/MediatorLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$addImageChangeSource$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$addImageChangeSource$1;-><init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/h;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final O1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public final R1()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lje3/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->M:Lfe3/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "photoFaceDao"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-interface {v0}, Lfe3/a;->a()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->F:Landroidx/lifecycle/MediatorLiveData;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$getAllPhotoFacesFromDb$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel$getAllPhotoFacesFromDb$1;-><init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;Landroidx/lifecycle/LiveData;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/f;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->F:Landroidx/lifecycle/MediatorLiveData;

    .line 32
    .line 33
    return-object v0
.end method

.method public final X1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->E:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d2()Z
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mmkv_key_open_face_detect"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getMediaUIState(Lcom/tencent/mobileqq/wink/picker/MediaType;)Landroidx/lifecycle/LiveData;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/MediaType;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 8
    .line 9
    return-object p1
.end method

.method public final h2(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lje3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->N:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lje3/a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->N:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Lje3/a;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lje3/a;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->N:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->P:I

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->Q:J

    .line 67
    .line 68
    sub-long/2addr v0, v2

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "saveImageDbToMap... list:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " cost="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "WinkLocalImageForFaceDetectViewModel"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final i2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->L1(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m2()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalMediaViewModel;->getMediaUIStateLiveData(Lcom/tencent/mobileqq/wink/picker/MediaType;)Landroidx/lifecycle/MediatorLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkLocalImageForFaceDetectViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
