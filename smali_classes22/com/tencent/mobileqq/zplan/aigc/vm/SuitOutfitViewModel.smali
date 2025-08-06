.class public final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\r\u0018\u0000 \u0091\u00012\u00020\u0001:\u0002\u0092\u0001B\t\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\"\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0016\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0016\u001a\u00020\u0014J\u001e\u0010\u001a\u001a\u00020\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0006J\u000e\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0004J\u000e\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0004J\u0016\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0004J0\u0010%\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010$\u001a\u0004\u0018\u00010#J\u001c\u0010&\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00042\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0017J\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00080\'J\u0006\u0010)\u001a\u00020\u0004J\u000e\u0010,\u001a\u00020\u00142\u0006\u0010+\u001a\u00020*J\u001c\u0010.\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0008\u0002\u0010-\u001a\u00020\u000cH\u0007J\u000e\u00101\u001a\u00020\u00142\u0006\u00100\u001a\u00020/J\u0006\u00102\u001a\u00020\u0014J\u0006\u00103\u001a\u00020\u0014J\u0006\u00104\u001a\u00020\u0014J$\u00107\u001a\u00020\u00142\u0008\u0008\u0002\u00105\u001a\u00020\u000c2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u001406J\u0006\u00109\u001a\u000208R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00040:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001d\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00040>8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020D0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010<R\u001d\u0010I\u001a\u0008\u0012\u0004\u0012\u00020D0>8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010@\u001a\u0004\u0008H\u0010BR\u001a\u0010L\u001a\u0008\u0012\u0004\u0012\u00020J0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010<R\u001d\u0010O\u001a\u0008\u0012\u0004\u0012\u00020J0>8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010@\u001a\u0004\u0008N\u0010BR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020/0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010<R\u001d\u0010T\u001a\u0008\u0012\u0004\u0012\u00020/0>8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010@\u001a\u0004\u0008S\u0010BR\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u000e0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010<R\u001d\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u000e0>8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010@\u001a\u0004\u0008X\u0010BR\u001d\u0010^\u001a\u0008\u0012\u0004\u0012\u00020Z0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010<\u001a\u0004\u0008\\\u0010]R\u001d\u0010b\u001a\u0008\u0012\u0004\u0012\u00020_0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010<\u001a\u0004\u0008a\u0010]R\"\u0010i\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR$\u0010q\u001a\u0004\u0018\u00010j8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR$\u0010y\u001a\u0004\u0018\u00010r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR&\u0010\u0081\u0001\u001a\u0004\u0018\u00010z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R#\u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R#\u0010\u008e\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008a\u0001\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lvw4/z;",
        "rsp",
        "",
        "g2",
        "",
        "slotId",
        "Lzw4/az;",
        "storeItem",
        "Lorg/json/JSONObject;",
        "effectSlotItemsString",
        "",
        "i2",
        "",
        "itemId",
        "G1",
        "feedID",
        "Landroid/content/Context;",
        "context",
        "",
        "L1",
        "J1",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "cb",
        "tianshuAdId",
        "o2",
        "n2",
        "m2",
        "reason",
        "l2",
        "avatarUrl",
        "avatarUrlThumb",
        "backgroundUrl",
        "backgroundThumbUrl",
        "Lro3/h;",
        "callback",
        "k2",
        "H1",
        "",
        "a2",
        "W1",
        "Lae0/b;",
        "listener",
        "I1",
        "downloadSo",
        "j2",
        "Lcom/tencent/mobileqq/zplan/aigc/data/j;",
        "data",
        "s2",
        "Q1",
        "M1",
        "h2",
        "isLoop",
        "Lkotlin/Function1;",
        "E1",
        "Lgw4/f;",
        "V1",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_currentETag",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "getCurrentETag",
        "()Landroidx/lifecycle/LiveData;",
        "currentETag",
        "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;",
        "C",
        "_fetchStatus",
        "D",
        "Y1",
        "fetchStatus",
        "Lgw4/a;",
        "E",
        "_outfitInfo",
        "F",
        "b2",
        "outfitInfo",
        "G",
        "_likeData",
        "H",
        "Z1",
        "likeData",
        "I",
        "_dressCount",
        "J",
        "X1",
        "dressCount",
        "Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;",
        "K",
        "d2",
        "()Landroidx/lifecycle/MutableLiveData;",
        "outfitPreviewConfig",
        "Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;",
        "L",
        "c2",
        "outfitPreviewBgUrlConfig",
        "M",
        "Ljava/lang/String;",
        "getFeedHippyJumpUrl",
        "()Ljava/lang/String;",
        "r2",
        "(Ljava/lang/String;)V",
        "feedHippyJumpUrl",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;",
        "N",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;",
        "f2",
        "()Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;",
        "u2",
        "(Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;)V",
        "suitAnimHelper",
        "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;",
        "P",
        "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;",
        "e2",
        "()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;",
        "t2",
        "(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;)V",
        "scene",
        "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        "Q",
        "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        "U1",
        "()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        "q2",
        "(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V",
        "currentGender",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/d;",
        "R",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/d;",
        "downloadLightSDKHelper",
        "",
        "S",
        "Ljava/util/List;",
        "S1",
        "()Ljava/util/List;",
        "backgroundImageList",
        "T",
        "T1",
        "backgroundThumbImageList",
        "<init>",
        "()V",
        "U",
        "Companion",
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
.field public static final U:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgw4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgw4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/zplan/aigc/helper/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->U:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 41
    .line 42
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->J:Landroidx/lifecycle/LiveData;

    .line 50
    .line 51
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    const-string/jumbo v1, ""

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->M:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/d;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/d;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->R:Lcom/tencent/mobileqq/zplan/aigc/helper/d;

    .line 76
    .line 77
    const-string/jumbo v2, "https://image.superqqshow.qq.com/qq/outfit_bg/bg001.jpg"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "https://image.superqqshow.qq.com/qq/outfit_bg/bg002.jpg"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "https://image.superqqshow.qq.com/qq/outfit_bg/bg003.jpg"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "https://image.superqqshow.qq.com/qq/outfit_bg/bg004.jpg"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "https://image.superqqshow.qq.com/qq/outfit_bg/bg005.jpg"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "https://image.superqqshow.qq.com/qq/outfit_bg/bg006.jpg"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "https://image.superqqshow.qq.com/qq/outfit_bg/bg007.jpg"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "https://image.superqqshow.qq.com/qq/outfit_bg/bg008.jpg"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, "https://image.superqqshow.qq.com/qq/outfit_bg/bg009.jpg"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, "https://image.superqqshow.qq.com/qq/outfit_bg/bg010.jpg"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, "https://image.superqqshow.qq.com/qq/outfit_bg/bg011.jpg"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, "https://image.superqqshow.qq.com/qq/outfit_bg/bg012.jpg"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v14, "https://image.superqqshow.qq.com/qq/outfit_bg/bg013.jpg"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v15, "https://image.superqqshow.qq.com/qq/outfit_bg/bg014.jpg"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v16, "https://image.superqqshow.qq.com/qq/outfit_bg/bg015.jpg"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v17, "https://image.superqqshow.qq.com/qq/outfit_bg/bg016.jpg"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v18, "https://image.superqqshow.qq.com/qq/outfit_bg/bg017.jpg"

    .line 126
    .line 127
    .line 128
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->S:Ljava/util/List;

    .line 137
    .line 138
    const-string/jumbo v2, "https://image.superqqshow.qq.com/qq/outfit_bg/bg001_thumb.jpg"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "https://image.superqqshow.qq.com/qq/outfit_bg/bg002_thumb.jpg"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "https://image.superqqshow.qq.com/qq/outfit_bg/bg003_thumb.jpg"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "https://image.superqqshow.qq.com/qq/outfit_bg/bg004_thumb.jpg"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "https://image.superqqshow.qq.com/qq/outfit_bg/bg005_thumb.jpg"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, "https://image.superqqshow.qq.com/qq/outfit_bg/bg006_thumb.jpg"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "https://image.superqqshow.qq.com/qq/outfit_bg/bg007_thumb.jpg"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v9, "https://image.superqqshow.qq.com/qq/outfit_bg/bg008_thumb.jpg"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v10, "https://image.superqqshow.qq.com/qq/outfit_bg/bg009_thumb.jpg"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, "https://image.superqqshow.qq.com/qq/outfit_bg/bg010_thumb.jpg"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v12, "https://image.superqqshow.qq.com/qq/outfit_bg/bg011_thumb.jpg"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v13, "https://image.superqqshow.qq.com/qq/outfit_bg/bg012_thumb.jpg"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v14, "https://image.superqqshow.qq.com/qq/outfit_bg/bg013_thumb.jpg"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v15, "https://image.superqqshow.qq.com/qq/outfit_bg/bg014_thumb.jpg"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v16, "https://image.superqqshow.qq.com/qq/outfit_bg/bg015_thumb.jpg"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v17, "https://image.superqqshow.qq.com/qq/outfit_bg/bg016_thumb.jpg"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v18, "https://image.superqqshow.qq.com/qq/outfit_bg/bg017_thumb.jpg"

    .line 187
    .line 188
    .line 189
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->T:Ljava/util/List;

    .line 198
    .line 199
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;Lvw4/z;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->g2(Lvw4/z;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p1, p4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->E1(ZLkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final G1(JJLorg/json/JSONObject;)Z
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    const-string/jumbo v5, "slot_items"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    move v7, v3

    .line 29
    :goto_0
    const-string/jumbo v8, "checkIsEffectSlot slotId "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "SuitOutfitViewModel"

    .line 33
    .line 34
    .line 35
    if-ge v7, v6, :cond_6

    .line 36
    .line 37
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    if-nez v10, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string/jumbo v11, "slot_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    cmp-long v13, v0, v11

    .line 52
    .line 53
    if-eqz v13, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const-string/jumbo v14, " effectSlotId "

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, "items"

    .line 60
    .line 61
    .line 62
    if-nez v13, :cond_3

    .line 63
    .line 64
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_3

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v4

    .line 95
    :cond_3
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    move v15, v3

    .line 104
    :goto_1
    if-ge v15, v13, :cond_5

    .line 105
    .line 106
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->optLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    cmp-long v16, p3, v16

    .line 111
    .line 112
    if-nez v16, :cond_4

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return v4

    .line 139
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, " effectSlotItemsString "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :cond_7
    :goto_3
    sget-object v2, Lcom/tencent/filament/zplan/avatar/model/AvatarSlot;->cfgpb_AvatarSlot_EN_SLOT_EARRINGS:Lcom/tencent/filament/zplan/avatar/model/AvatarSlot;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/AvatarSlot;->getValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v0, v0, v5

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    move v3, v4

    .line 184
    :cond_8
    return v3
.end method

.method private static final O1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$c;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    const-string/jumbo v1, "101832"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v1, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadLargeConfigAsync(Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final R1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$d;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    const-string/jumbo v1, "101805"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v1, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadLargeConfigAsync(Ljava/lang/String;Lcom/tencent/mobileqq/unitedconfig_android/api/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final g2(Lvw4/z;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p1, Lvw4/z;->b:Luw4/r;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Luw4/r;->o:[Luw4/s;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Luw4/s;

    .line 38
    .line 39
    iget v2, v2, Luw4/s;->i:I

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move-object v0, v1

    .line 52
    :goto_1
    check-cast v0, Luw4/s;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v1, v0, Luw4/s;->c:Ljava/lang/String;

    .line 57
    .line 58
    :cond_5
    return-object v1
.end method

.method private final i2(ILzw4/az;Lorg/json/JSONObject;)Z
    .locals 8

    .line 1
    invoke-static {p2}, Lub4/b;->G(Lzw4/az;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    if-le p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xca

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0xb

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p2, Lzw4/az;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "\u624b\uff08\u91cd\u8981\u522b\u5220\uff09"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 v0, 0x4

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-object v0, p2, Lzw4/az;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "storeItem.name"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v3, 0x0

    .line 47
    const-string/jumbo v4, "N0"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    iget-object v0, p2, Lzw4/az;->q:Lzw4/be;

    .line 58
    .line 59
    iget v0, v0, Lzw4/be;->a:I

    .line 60
    .line 61
    if-eq p1, v0, :cond_4

    .line 62
    .line 63
    return v1

    .line 64
    :cond_4
    int-to-long v3, p1

    .line 65
    iget p1, p2, Lzw4/az;->b:I

    .line 66
    .line 67
    int-to-long v5, p1

    .line 68
    move-object v2, p0

    .line 69
    move-object v7, p3

    .line 70
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->G1(JJLorg/json/JSONObject;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_6
    :goto_0
    return v1
.end method

.method public static synthetic p2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->o2(Lcom/tencent/mobileqq/zootopia/api/e;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->R1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->O1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final E1(ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->P:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$a;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;ZLkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->setLoadAnimationListener(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$c;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final H1(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$deleteFeed$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v4, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$deleteFeed$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final I1(Lae0/b;)V
    .locals 1
    .param p1    # Lae0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->R:Lcom/tencent/mobileqq/zplan/aigc/helper/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/d;->b(Lae0/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final J1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/h;

    .line 2
    .line 3
    const-string/jumbo v1, "getFeedHippyPageJumpUrl"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->M:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$b;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->p2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final L1(Ljava/lang/String;Landroid/content/Context;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;->GET_FEED_STATUS_SUCCESS:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "SuitOutfitViewModel"

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "network error"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    sget-object p2, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;->GET_FEED_STATUS_NET_ERROR:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;->GET_FEED_STATUS_REQUESTING:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "fetchOutfitData begin"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    new-instance v5, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-direct {v5, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$fetchOutfitData$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final M1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "fetchOutfitPreviewBgUrlConfig begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SuitOutfitViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/vm/h;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/h;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x80

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Q1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "fetchOutfitPreviewConfig begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SuitOutfitViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/vm/i;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/i;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x40

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->S:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->T:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->Q:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V1()Lgw4/f;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->N:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;->A1()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->Q:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->FEMALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;->getFemale()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;->getMale()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    :goto_1
    if-eqz v0, :cond_5

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Ljava/util/Collection;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v2, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 68
    :goto_3
    if-nez v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ge v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ltz v2, :cond_5

    .line 85
    .line 86
    new-instance v2, Lgw4/f;

    .line 87
    .line 88
    invoke-direct {v2}, Lgw4/f;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->getBodyAction()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v2, Lgw4/f;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->getHeadAction()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v2, Lgw4/f;->a:Ljava/lang/String;

    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_5
    new-instance v0, Lgw4/f;

    .line 125
    .line 126
    invoke-direct {v0}, Lgw4/f;-><init>()V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public final W1()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "app.currentUin"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final X1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->J:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$Companion$GetFeedStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a2()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->t()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->d()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lpb4/a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lpb4/a;->b()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lzw4/az;

    .line 63
    .line 64
    invoke-direct {p0, v4, v3, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->i2(ILzw4/az;Lorg/json/JSONObject;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "list.values"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public final b2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgw4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/SuitOutfitPreviewBgUrlConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e2()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->P:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f2()Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->N:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->Q:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;->getMale()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/ZplanSuitOutfitPreviewConfig;->getFemale()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->N:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$initMasterAvatarAnimation$1$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$initMasterAvatarAnimation$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;->z1(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final j2(Lae0/b;Z)Z
    .locals 1
    .param p1    # Lae0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->R:Lcom/tencent/mobileqq/zplan/aigc/helper/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/d;->d(Lae0/b;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro3/h;)V
    .locals 15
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lro3/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string/jumbo v4, "avatarUrl"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "avatarUrlThumb"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "backgroundUrl"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "backgroundThumbUrl"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v4, Lgw4/c;

    invoke-direct {v4}, Lgw4/c;-><init>()V

    const-string/jumbo v5, ""

    .line 2
    iput-object v5, v4, Lgw4/c;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lgw4/c;->d:J

    .line 4
    new-instance v5, Lgw4/b;

    invoke-direct {v5}, Lgw4/b;-><init>()V

    .line 5
    iput-object v1, v5, Lgw4/b;->a:Ljava/lang/String;

    .line 6
    iput-object v0, v5, Lgw4/b;->d:Ljava/lang/String;

    .line 7
    iput-object v2, v5, Lgw4/b;->b:Ljava/lang/String;

    .line 8
    iput-object v3, v5, Lgw4/b;->e:Ljava/lang/String;

    .line 9
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->d()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpb4/a;

    invoke-virtual {v2}, Lpb4/a;->a()Lvv4/a;

    move-result-object v2

    iput-object v2, v5, Lgw4/b;->c:Lvv4/a;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->V1()Lgw4/f;

    move-result-object v2

    iput-object v2, v5, Lgw4/b;->f:Lgw4/f;

    .line 11
    sget-object v2, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {v2}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->t()Lorg/json/JSONObject;

    move-result-object v2

    .line 12
    new-instance v6, Lgw4/e;

    invoke-direct {v6}, Lgw4/e;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->d()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpb4/a;

    invoke-virtual {v0}, Lpb4/a;->b()Ljava/util/Map;

    move-result-object v0

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzw4/az;

    move-object v12, p0

    .line 19
    invoke-direct {p0, v11, v10, v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->i2(ILzw4/az;Lorg/json/JSONObject;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget v11, v10, Lzw4/az;->b:I

    const-wide/16 v13, 0x0

    move-object/from16 p2, v0

    if-lez v11, :cond_3

    iget-wide v0, v10, Lzw4/az;->c:J

    cmp-long v0, v0, v13

    if-gtz v0, :cond_3

    .line 21
    iget v0, v10, Lzw4/az;->w:I

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 23
    iget v0, v10, Lzw4/az;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->FEMALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 25
    iget v0, v10, Lzw4/az;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 26
    :cond_2
    iget v0, v10, Lzw4/az;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    iget v0, v10, Lzw4/az;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_3
    :goto_1
    iget-wide v0, v10, Lzw4/az;->c:J

    cmp-long v0, v0, v13

    if-lez v0, :cond_6

    .line 29
    iget v0, v10, Lzw4/az;->w:I

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 31
    iget-wide v0, v10, Lzw4/az;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 32
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->FEMALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 33
    iget-wide v0, v10, Lzw4/az;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 34
    :cond_5
    iget-wide v0, v10, Lzw4/az;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    iget-wide v0, v10, Lzw4/az;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto/16 :goto_0

    :cond_7
    move-object v12, p0

    .line 36
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    iput-object v0, v6, Lgw4/e;->d:[J

    .line 37
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    iput-object v0, v6, Lgw4/e;->b:[J

    .line 38
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    iput-object v0, v6, Lgw4/e;->c:[J

    .line 39
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    iput-object v0, v6, Lgw4/e;->a:[J

    .line 40
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->e()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, Lgw4/e;->f:J

    .line 41
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanOutfitPublishHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanOutfitPublishHelper;

    move-object/from16 v1, p1

    move-object v2, v5

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanOutfitPublishHelper;->a(Ljava/lang/String;Lgw4/b;Lgw4/c;Lgw4/e;Lro3/h;)V

    return-void
.end method

.method public final l2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reason"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$reportFeedViolation$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v4, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$reportFeedViolation$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m2(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$requestAddGetDressCount$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p1, p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$requestAddGetDressCount$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$requestLikeClick$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$requestLikeClick$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o2(Lcom/tencent/mobileqq/zootopia/api/e;I)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/z;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$requestRoleData$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p2, p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel$requestRoleData$1;-><init>(ILcom/tencent/mobileqq/zootopia/api/e;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q2(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->Q:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 2
    .line 3
    return-void
.end method

.method public final r2(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->M:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final s2(Lcom/tencent/mobileqq/zplan/aigc/data/j;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/data/j;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t2(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->P:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 2
    .line 3
    return-void
.end method

.method public final u2(Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->N:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 2
    .line 3
    return-void
.end method
