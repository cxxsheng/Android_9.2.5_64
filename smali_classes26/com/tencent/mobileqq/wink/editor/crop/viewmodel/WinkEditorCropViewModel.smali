.class public final Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$b;,
        Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;,
        Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 q2\u00020\u0001:\u0003rstB\u0007\u00a2\u0006\u0004\u0008o\u0010pJ \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u000c\u0010\n\u001a\u00020\t*\u00020\u0002H\u0002J\u000c\u0010\u000b\u001a\u00020\t*\u00020\u0002H\u0002J$\u0010\u000e\u001a\u00020\t*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0007H\u0002J\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u0007*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0006H\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016J\u000e\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0011J\u0018\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u0003J\u001c\u0010\u001b\u001a\u00020\t2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00182\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u0003J\u000e\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u0003J\u0006\u0010 \u001a\u00020\u0003J\u000e\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0003J\u0006\u0010#\u001a\u00020\u0003J\u000e\u0010%\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u0003J\u0006\u0010&\u001a\u00020\u0003J\u000e\u0010(\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u0003JN\u00104\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u00032\u0006\u00102\u001a\u00020-2\u0006\u00103\u001a\u00020/J\u001e\u00105\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u00102\u001a\u00020-2\u0006\u00103\u001a\u00020/J.\u00108\u001a\u00020\u00032\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00182\u0018\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020/060\u0018J\u001c\u00109\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0018J\u001a\u0010:\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014J\u000e\u0010=\u001a\u00020\t2\u0006\u0010<\u001a\u00020;J\u000e\u0010>\u001a\u00020\t2\u0006\u0010<\u001a\u00020;J\u0006\u0010?\u001a\u00020\tJ\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0018J\u0006\u0010A\u001a\u00020\tJ\u0006\u0010B\u001a\u00020\tJ\u0006\u0010C\u001a\u00020\tJ\u0006\u0010D\u001a\u00020\tJ\u0006\u0010E\u001a\u00020\tR\u0016\u0010H\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00030K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001d\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00030O8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR8\u0010V\u001a&\u0012\"\u0012 \u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020/060\u0018\u0012\u0004\u0012\u00020\u0003060K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010MR;\u0010Y\u001a&\u0012\"\u0012 \u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020/060\u0018\u0012\u0004\u0012\u00020\u0003060O8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010Q\u001a\u0004\u0008X\u0010SR\u001a\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00030K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010MR\u001d\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00030O8\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010Q\u001a\u0004\u0008]\u0010SR\u0014\u0010a\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010c\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010`RH\u0010h\u001a6\u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020/060dj\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020/06`e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gRH\u0010j\u001a6\u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020/060dj\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020/06`e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR\u0016\u0010\u001a\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010n\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010l\u00a8\u0006u"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;",
        "",
        "isImage",
        "",
        "",
        "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
        "C1",
        "",
        "O1",
        "T1",
        "id",
        "cropInfo",
        "c2",
        "E1",
        "getLogTag",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "tavcut",
        "G1",
        "Lcom/tencent/videocut/model/MediaClip;",
        "mediaClip",
        "isDelay",
        "H1",
        "",
        "mediaClips",
        "isFromClipping",
        "f2",
        "show",
        "Z1",
        "needShow",
        "b2",
        "L1",
        "isFrom",
        "a2",
        "M1",
        "isChange",
        "X1",
        "J1",
        "isCropShow",
        "Y1",
        "Landroid/graphics/Matrix;",
        "matrix",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;",
        "ratioType",
        "",
        "rotateDegree",
        "Landroid/graphics/RectF;",
        "cropRect",
        "isRotate90",
        "angle",
        "rect",
        "e2",
        "d2",
        "Lkotlin/Pair;",
        "clipDataList",
        "z1",
        "U1",
        "F1",
        "Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;",
        "uiDraft",
        "S1",
        "I1",
        "y1",
        "D1",
        "Q1",
        "V1",
        "R1",
        "W1",
        "x1",
        "i",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "tavCutManager",
        "m",
        "Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;",
        "Landroidx/lifecycle/MutableLiveData;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "_cropPageShowLiveData",
        "Landroidx/lifecycle/LiveData;",
        "D",
        "Landroidx/lifecycle/LiveData;",
        "getCropPageShowLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "cropPageShowLiveData",
        "E",
        "_changedClipLiveData",
        "F",
        "A1",
        "changedClipLiveData",
        "G",
        "_cropFragmentShowLiveData",
        "H",
        "B1",
        "cropFragmentShowLiveData",
        "I",
        "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;",
        "storedCropInfo",
        "J",
        "storedCropInfoForClip",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "K",
        "Ljava/util/HashMap;",
        "storedCLipData",
        "L",
        "storedCLipDataForClip",
        "M",
        "Z",
        "N",
        "isChanged",
        "<init>",
        "()V",
        "P",
        "a",
        "b",
        "CropInfo",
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
.field public static final P:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Boolean;",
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
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Matrix;",
            "Landroid/graphics/RectF;",
            ">;>;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Matrix;",
            "Landroid/graphics/RectF;",
            ">;>;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Landroid/graphics/Matrix;",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Landroid/graphics/Matrix;",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Z

.field private N:Z

.field private i:Lcom/tencent/mobileqq/wink/editor/dp;

.field private m:Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->P:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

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
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.Boolean>"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.Pair<kotlin.collections.List<kotlin.Pair<android.graphics.Matrix, android.graphics.RectF>>, kotlin.Boolean>>"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0xf

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v3, v1

    .line 58
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v15, 0xf

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object v10, v1

    .line 74
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 78
    .line 79
    new-instance v1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->K:Ljava/util/HashMap;

    .line 85
    .line 86
    new-instance v1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->L:Ljava/util/HashMap;

    .line 92
    .line 93
    return-void
.end method

.method private final C1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;Z)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    return-object p1
.end method

.method private final E1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZLjava/lang/String;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->C1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;Z)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 10
    .line 11
    return-object p1
.end method

.method private final O1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;)V
    .locals 14

    .line 1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/16 v12, 0x3f

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->copy$default(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;Landroid/graphics/Matrix;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FLandroid/graphics/RectF;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v4

    .line 102
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/16 v12, 0x3f

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->copy$default(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;Landroid/graphics/Matrix;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FLandroid/graphics/RectF;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    new-instance v7, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/16 v5, 0xc

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v0, v7

    .line 129
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->f(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final T1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->b()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->b()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->b()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->f(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private final c2(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->C1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;Z)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Matrix;",
            "Landroid/graphics/RectF;",
            ">;>;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1(Ljava/util/List;)Ljava/util/List;
    .locals 35
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "mediaClips"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 37
    .line 38
    move-object/from16 v13, p0

    .line 39
    .line 40
    iget-object v3, v13, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->K:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object v4, v4, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v4, v5

    .line 51
    :goto_1
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lkotlin/Pair;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/crop/a;->a(Landroid/graphics/Matrix;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v14, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 76
    .line 77
    if-eqz v14, :cond_1

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    new-instance v27, Lcom/tencent/videocut/model/RectF;

    .line 101
    .line 102
    move-object/from16 v26, v27

    .line 103
    .line 104
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 112
    .line 113
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 119
    .line 120
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    int-to-float v6, v6

    .line 125
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    const/16 v32, 0x0

    .line 133
    .line 134
    const/16 v33, 0x10

    .line 135
    .line 136
    const/16 v34, 0x0

    .line 137
    .line 138
    move/from16 v28, v4

    .line 139
    .line 140
    move/from16 v29, v5

    .line 141
    .line 142
    move/from16 v30, v6

    .line 143
    .line 144
    move/from16 v31, v3

    .line 145
    .line 146
    invoke-direct/range {v27 .. v34}, Lcom/tencent/videocut/model/RectF;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    const/16 v29, 0x0

    .line 154
    .line 155
    const/16 v30, 0x0

    .line 156
    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    const v32, 0x1f7ff

    .line 160
    .line 161
    .line 162
    const/16 v33, 0x0

    .line 163
    .line 164
    invoke-static/range {v14 .. v33}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move-object v4, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_1
    move-object v4, v5

    .line 171
    :goto_2
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/16 v11, 0x5e

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    move-object v3, v2

    .line 180
    invoke-static/range {v3 .. v12}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v3, :cond_2

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_2
    move-object v2, v3

    .line 188
    :cond_3
    :goto_3
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_4
    move-object/from16 v13, p0

    .line 194
    .line 195
    return-object v1
.end method

.method public final F1(ZLcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;
    .locals 1
    .param p2    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->E1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZLjava/lang/String;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final G1(Lcom/tencent/mobileqq/wink/editor/dp;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/dp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tavcut"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 8
    .line 9
    return-void
.end method

.method public final H1(Lcom/tencent/videocut/model/MediaClip;Z)V
    .locals 32
    .param p1    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget-object v12, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 13
    .line 14
    if-eqz v12, :cond_0

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    const/16 v26, 0x0

    .line 40
    .line 41
    const/16 v27, 0x0

    .line 42
    .line 43
    const/16 v28, 0x0

    .line 44
    .line 45
    const/16 v29, 0x0

    .line 46
    .line 47
    const v30, 0x1f7ff

    .line 48
    .line 49
    .line 50
    const/16 v31, 0x0

    .line 51
    .line 52
    invoke-static/range {v12 .. v31}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v2, v11

    .line 58
    :goto_0
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0x5a

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    invoke-static/range {v1 .. v10}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v1, v11

    .line 74
    :goto_1
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 77
    .line 78
    const-string/jumbo v3, "tavCutManager"

    .line 79
    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v11

    .line 87
    :cond_2
    instance-of v4, v2, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v2, v11

    .line 95
    :goto_2
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->e0(Ljava/util/List;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v11, v2

    .line 114
    :goto_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v11, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->e0(Ljava/util/List;)Z

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_4
    return-void
.end method

.method public final I1(Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uiDraft"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->m:Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;

    .line 8
    .line 9
    return-void
.end method

.method public final J1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final L1()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->j:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final M1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Q1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->O1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->L:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->L:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->K:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->e(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final S1(Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uiDraft"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;->getCropInfoMap(Z)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;->getCropInfoMap(Z)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final U1(ZLjava/util/List;)V
    .locals 13
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaClips"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 34
    .line 35
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->E1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZLjava/lang/String;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-static {v0}, Lua3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "restoreCropInfoFromParent, search parent id: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " -> "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "wink_crop_WinkEditorCropViewModel"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 81
    .line 82
    invoke-direct {p0, v2, p1, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->E1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZLjava/lang/String;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    const-string/jumbo v1, "restoreCropInfoFromParent, save parent info"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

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
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/16 v11, 0x3f

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->copy$default(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;Landroid/graphics/Matrix;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FLandroid/graphics/RectF;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {p0, v1, p1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->c2(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const-string/jumbo v1, "restoreCropInfoFromParent, save empty info"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 120
    .line 121
    new-instance v11, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/16 v9, 0x3f

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    move-object v2, v11

    .line 133
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;-><init>(Landroid/graphics/Matrix;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FLandroid/graphics/RectF;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v1, p1, v0, v11}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->c2(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->T1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0xc

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, v8

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->f(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->T1(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->K:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->K:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->L:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->L:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->e(Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final X1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public final Y1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Z1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b2(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->j:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->h(Ljava/lang/String;ZI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d2(Lcom/tencent/videocut/model/MediaClip;FLandroid/graphics/RectF;)V
    .locals 1
    .param p1    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaClip"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rect"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->K:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lkotlin/Pair;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final e2(ZLcom/tencent/videocut/model/MediaClip;Landroid/graphics/Matrix;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FLandroid/graphics/RectF;ZFLandroid/graphics/RectF;)V
    .locals 15
    .param p2    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p9

    .line 9
    .line 10
    const-string/jumbo v5, "mediaClip"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "matrix"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "ratioType"

    .line 23
    .line 24
    .line 25
    move-object/from16 v8, p4

    .line 26
    .line 27
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "cropRect"

    .line 31
    .line 32
    .line 33
    move-object/from16 v10, p6

    .line 34
    .line 35
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "rect"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v5, v5, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 53
    .line 54
    new-instance v7, Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-direct {v7, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    move-object v6, v5

    .line 61
    move-object/from16 v8, p4

    .line 62
    .line 63
    move/from16 v9, p5

    .line 64
    .line 65
    move-object/from16 v10, p6

    .line 66
    .line 67
    move/from16 v11, p7

    .line 68
    .line 69
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;-><init>(Landroid/graphics/Matrix;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FLandroid/graphics/RectF;ZZ)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->I:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 73
    .line 74
    iget-object v6, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 75
    .line 76
    iget-object v6, v6, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, v3, v1, v6, v5}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->c2(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 84
    .line 85
    .line 86
    move/from16 v6, p8

    .line 87
    .line 88
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->K:Ljava/util/HashMap;

    .line 92
    .line 93
    iget-object v7, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 94
    .line 95
    iget-object v7, v7, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->m:Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;

    .line 105
    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/16 v13, 0x3f

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    move-object v6, v5

    .line 122
    invoke-static/range {v6 .. v14}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->copy$default(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;Landroid/graphics/Matrix;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FLandroid/graphics/RectF;ZZILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/mobileqq/wink/editor/crop/model/WinkCropUIData;->storeCropInfo(ZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method public final f2(Ljava/util/List;Z)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaClips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->K:Ljava/util/HashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_1
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance v1, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkEditorCropViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final x1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->L:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->e(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final y1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->K:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z1(Ljava/util/List;Ljava/util/List;)Z
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Landroid/graphics/Matrix;",
            "+",
            "Landroid/graphics/RectF;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaClips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clipDataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    move v0, v2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_8

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    add-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v1, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->K:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    :goto_1
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lkotlin/Pair;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Landroid/graphics/Matrix;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/crop/a;->b(Landroid/graphics/Matrix;)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/crop/a;->b(Landroid/graphics/Matrix;)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    sub-float/2addr v6, v7

    .line 99
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const v7, 0x3dcccccd    # 0.1f

    .line 104
    .line 105
    .line 106
    cmpl-float v6, v6, v7

    .line 107
    .line 108
    if-gtz v6, :cond_6

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/crop/a;->c(Landroid/graphics/Matrix;)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/crop/a;->c(Landroid/graphics/Matrix;)F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    sub-float/2addr v6, v8

    .line 119
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const v8, 0x3c23d70a    # 0.01f

    .line 124
    .line 125
    .line 126
    cmpl-float v6, v6, v8

    .line 127
    .line 128
    if-gtz v6, :cond_6

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/crop/a;->f(Landroid/graphics/Matrix;)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/crop/a;->f(Landroid/graphics/Matrix;)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    sub-float/2addr v6, v8

    .line 139
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    cmpl-float v6, v6, v7

    .line 144
    .line 145
    if-gtz v6, :cond_6

    .line 146
    .line 147
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/crop/a;->g(Landroid/graphics/Matrix;)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/crop/a;->g(Landroid/graphics/Matrix;)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    sub-float/2addr v4, v5

    .line 156
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    cmpl-float v4, v4, v7

    .line 161
    .line 162
    if-lez v4, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroid/graphics/RectF;

    .line 170
    .line 171
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/graphics/RectF;

    .line 176
    .line 177
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 178
    .line 179
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    sub-float/2addr v4, v5

    .line 182
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/high16 v5, 0x40000000    # 2.0f

    .line 187
    .line 188
    cmpl-float v4, v4, v5

    .line 189
    .line 190
    if-gtz v4, :cond_6

    .line 191
    .line 192
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 193
    .line 194
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 195
    .line 196
    sub-float/2addr v4, v6

    .line 197
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    cmpl-float v4, v4, v5

    .line 202
    .line 203
    if-gtz v4, :cond_6

    .line 204
    .line 205
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 206
    .line 207
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 208
    .line 209
    sub-float/2addr v4, v6

    .line 210
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    cmpl-float v4, v4, v5

    .line 215
    .line 216
    if-gtz v4, :cond_6

    .line 217
    .line 218
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 219
    .line 220
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 221
    .line 222
    sub-float/2addr v1, v0

    .line 223
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    cmpl-float v0, v0, v5

    .line 228
    .line 229
    if-lez v0, :cond_5

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    :goto_2
    return v2

    .line 236
    :cond_7
    :goto_3
    move v0, v3

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_8
    const/4 p1, 0x1

    .line 240
    return p1
.end method
