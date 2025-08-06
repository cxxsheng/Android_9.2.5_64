.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;
.super Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 f2\u00020\u00012\u00020\u0002:\u0001gB\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0012\u0010\u000e\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u0012\u001a\u00020\u0005H\u0016J\"\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0008\u0010\u001c\u001a\u00020\u0005H\u0002J\u0008\u0010\u001d\u001a\u00020\u0005H\u0002J\u0008\u0010\u001e\u001a\u00020\u0005H\u0002J\u0008\u0010\u001f\u001a\u00020\u0005H\u0002J\u001a\u0010#\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u00192\u0006\u0010\"\u001a\u00020!H\u0002J(\u0010)\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'H\u0002J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u0014H\u0002J\u0008\u0010,\u001a\u00020\u0005H\u0002R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R \u00104\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u0019018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00107\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00109\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010/R\u001b\u0010?\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u001d\u0010D\u001a\u0004\u0018\u00010@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010<\u001a\u0004\u0008B\u0010CR\u001d\u0010G\u001a\u0004\u0018\u00010@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010<\u001a\u0004\u0008F\u0010CR\u001d\u0010L\u001a\u0004\u0018\u00010H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010<\u001a\u0004\u0008J\u0010KR\u001d\u0010P\u001a\u0004\u0018\u00010\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010<\u001a\u0004\u0008N\u0010OR\u001d\u0010S\u001a\u0004\u0018\u00010\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010<\u001a\u0004\u0008R\u0010OR\u001d\u0010X\u001a\u0004\u0018\u00010T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010<\u001a\u0004\u0008V\u0010WR\u001d\u0010[\u001a\u0004\u0018\u00010\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010<\u001a\u0004\u0008Z\u0010OR\u001d\u0010^\u001a\u0004\u0018\u00010\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010<\u001a\u0004\u0008]\u0010OR\u001d\u0010c\u001a\u0004\u0018\u00010_8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010<\u001a\u0004\u0008a\u0010b\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;",
        "Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "Landroid/content/Context;",
        "context",
        "",
        "onAttach",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "onDestroy",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "onUpdate",
        "Landroid/graphics/Bitmap;",
        "resultBmp",
        "jh",
        "lh",
        "Rg",
        "mh",
        "kh",
        "maskBitmap",
        "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;",
        "rect",
        "gh",
        "originBitmap",
        "imageWidth",
        "imageHeight",
        "",
        "maskPixels",
        "Vg",
        "success",
        "Pg",
        "Og",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "E",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "currentMediaInfo",
        "",
        "F",
        "Ljava/util/Map;",
        "customStickerResultCache",
        "G",
        "Landroid/graphics/Bitmap;",
        "previewBmp",
        "H",
        "customStickerResultMediaInfo",
        "Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerPreviewServiceHandler;",
        "I",
        "Lkotlin/Lazy;",
        "bh",
        "()Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerPreviewServiceHandler;",
        "serviceHandler",
        "Landroid/widget/ImageView;",
        "J",
        "Yg",
        "()Landroid/widget/ImageView;",
        "previewerImg",
        "K",
        "Wg",
        "foregroundPreviewer",
        "Lcom/tencent/widget/Switch;",
        "L",
        "ah",
        "()Lcom/tencent/widget/Switch;",
        "removeBackgroundSwitcher",
        "M",
        "Qg",
        "()Landroid/view/View;",
        "backBtn",
        "N",
        "Ug",
        "confirmButton",
        "Landroid/widget/TextView;",
        "P",
        "Zg",
        "()Landroid/widget/TextView;",
        "removeBackgroundBtn",
        "Q",
        "Sg",
        "bottomLayout",
        "R",
        "Xg",
        "previewRvContainer",
        "Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;",
        "S",
        "Tg",
        "()Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;",
        "boundTraceView",
        "<init>",
        "()V",
        "U",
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
.field public static final U:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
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
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->U:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->T:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->F:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$serviceHandler$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$serviceHandler$2;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->I:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$previewerImg$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$previewerImg$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->J:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$foregroundPreviewer$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$foregroundPreviewer$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->K:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$removeBackgroundSwitcher$2;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$removeBackgroundSwitcher$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->L:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$backBtn$2;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$backBtn$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->M:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$confirmButton$2;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$confirmButton$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->N:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$removeBackgroundBtn$2;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$removeBackgroundBtn$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->P:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$bottomLayout$2;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$bottomLayout$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Q:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$previewRvContainer$2;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$previewRvContainer$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->R:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$boundTraceView$2;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$boundTraceView$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->S:Lkotlin/Lazy;

    .line 124
    .line 125
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->eh(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->fh(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->ih(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->ch(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->hh(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->dh(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Ug()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Wg()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Lcom/tencent/widget/Switch;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->ah()Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->kh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Og()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->F:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->F:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->G:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->G:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final Pg(Z)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Tg()Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Zg()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v1, 0x7f127a10

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Sg()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :goto_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v5, v4

    .line 69
    :goto_2
    int-to-float v5, v5

    .line 70
    div-float/2addr v5, v3

    .line 71
    invoke-virtual {v2, v5}, Landroid/view/View;->setPivotX(F)V

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :cond_6
    int-to-float v4, v4

    .line 92
    div-float/2addr v4, v3

    .line 93
    invoke-virtual {v2, v4}, Landroid/view/View;->setPivotY(F)V

    .line 94
    .line 95
    .line 96
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x2

    .line 101
    new-array v4, v3, [F

    .line 102
    .line 103
    fill-array-data v4, :array_0

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "scaleX"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-wide/16 v4, 0x1f4

    .line 114
    .line 115
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v6, "ofFloat(previewRvContain\u2026.8f, 1f).setDuration(500)"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-array v8, v3, [F

    .line 130
    .line 131
    fill-array-data v8, :array_1

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, "scaleY"

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Wg()Landroid/widget/ImageView;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/4 v8, 0x4

    .line 153
    new-array v8, v8, [F

    .line 154
    .line 155
    fill-array-data v8, :array_2

    .line 156
    .line 157
    .line 158
    const-string/jumbo v9, "alpha"

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-wide/16 v10, 0x5dc

    .line 166
    .line 167
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-string/jumbo v8, "ofFloat(foregroundPrevie\u20266f, 1f).setDuration(1500)"

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    new-array v10, v3, [F

    .line 182
    .line 183
    fill-array-data v10, :array_3

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const-string/jumbo v10, "ofFloat(previewerImg, \"a\u2026.6f, 0f).setDuration(500)"

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    new-array v3, v3, [F

    .line 205
    .line 206
    fill-array-data v3, :array_4

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const-string/jumbo v4, "ofFloat(previewerImg, \"a\u2026.6f, 1f).setDuration(500)"

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 247
    .line 248
    .line 249
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$b;

    .line 250
    .line 251
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$b;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;

    .line 258
    .line 259
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 263
    .line 264
    .line 265
    if-eqz p1, :cond_7

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 272
    .line 273
    .line 274
    :goto_5
    return-void

    .line 275
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_2
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_3
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_4
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final Qg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Rg()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x7f127b01

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->ah()Lcom/tencent/widget/Switch;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->mh()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->bh()Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerPreviewServiceHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_1
    aput-object v3, v2, v1

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerPreviewServiceHandler;->t3(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final Sg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Tg()Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ug()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Vg(Landroid/graphics/Bitmap;II[I)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    mul-int v1, p2, p3

    .line 8
    .line 9
    new-array v10, v1, [I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, v10

    .line 16
    move v5, p2

    .line 17
    move v8, p2

    .line 18
    move v9, p3

    .line 19
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 20
    .line 21
    .line 22
    array-length p1, p4

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    if-ge v2, p1, :cond_1

    .line 26
    .line 27
    aget v3, p4, v2

    .line 28
    .line 29
    const/high16 v4, -0x1000000

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    aput v1, v10, v2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    mul-int/lit8 v4, v4, 0x26

    .line 49
    .line 50
    mul-int/lit8 v5, v5, 0x4b

    .line 51
    .line 52
    add-int/2addr v4, v5

    .line 53
    mul-int/lit8 v3, v3, 0xf

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    shr-int/lit8 v3, v4, 0x7

    .line 57
    .line 58
    const/16 v4, 0xff

    .line 59
    .line 60
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    aput v3, p4, v2

    .line 65
    .line 66
    aget v4, v10, v2

    .line 67
    .line 68
    and-int/2addr v3, v4

    .line 69
    aput v3, v10, v2

    .line 70
    .line 71
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v3, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v1, v0

    .line 78
    move-object v2, v10

    .line 79
    move v4, p2

    .line 80
    move v7, p2

    .line 81
    move v8, p3

    .line 82
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "resultBitmap"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method private final Wg()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Xg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Yg()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Zg()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ah()Lcom/tencent/widget/Switch;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 8
    .line 9
    return-object v0
.end method

.method private final bh()Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerPreviewServiceHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerPreviewServiceHandler;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final ch(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f127a97

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Pg(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final dh(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->F:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->jh(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Rg()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->lh()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final eh(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;->onBackEvent()Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final fh(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->ah()Lcom/tencent/widget/Switch;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->H:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "CUSTOM_STICKER_PHOTO_PATH"

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "CUSTOM_STICKER_PHOTO_ORIGIN_WIDTH"

    .line 52
    .line 53
    .line 54
    iget v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "CUSTOM_STICKER_PHOTO_ORIGIN_HEIGHT"

    .line 60
    .line 61
    .line 62
    iget v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "CUSTOM_STICKER_IS_SEGMENT"

    .line 68
    .line 69
    .line 70
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSegment:Z

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v2, -0x1

    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final gh(Landroid/graphics/Bitmap;Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/utils/f;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move-object/from16 v5, p1

    .line 29
    .line 30
    invoke-static {v5, v12, v13, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    mul-int v4, v12, v13

    .line 35
    .line 36
    new-array v15, v4, [I

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v4, v14

    .line 42
    move-object v5, v15

    .line 43
    move v7, v12

    .line 44
    move v10, v12

    .line 45
    move v11, v13

    .line 46
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3, v12, v13, v15}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Vg(Landroid/graphics/Bitmap;II[I)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->G:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    int-to-double v5, v12

    .line 56
    iget-wide v7, v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;->ScaleOffsetX:D

    .line 57
    .line 58
    mul-double/2addr v7, v5

    .line 59
    double-to-int v7, v7

    .line 60
    int-to-double v8, v13

    .line 61
    iget-wide v10, v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;->ScaleOffsetY:D

    .line 62
    .line 63
    mul-double/2addr v10, v8

    .line 64
    double-to-int v10, v10

    .line 65
    move-object/from16 p1, v14

    .line 66
    .line 67
    iget-wide v14, v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;->ScaleWidth:D

    .line 68
    .line 69
    mul-double/2addr v5, v14

    .line 70
    double-to-int v5, v5

    .line 71
    iget-wide v14, v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;->ScaleHeight:D

    .line 72
    .line 73
    mul-double/2addr v8, v14

    .line 74
    double-to-int v1, v8

    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v7, v10, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-le v5, v1, :cond_1

    .line 83
    .line 84
    mul-int/2addr v1, v12

    .line 85
    div-int v13, v1, v5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    mul-int/2addr v5, v13

    .line 89
    div-int v12, v5, v1

    .line 90
    .line 91
    :goto_0
    const/4 v1, 0x1

    .line 92
    invoke-static {v4, v12, v13, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lda3/e;->a:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 102
    .line 103
    iget-wide v7, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 104
    .line 105
    new-instance v9, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ".png"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v5, v4}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->saveBitmap2PNG(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v6, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;->SAVE_SUCCESS:Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;

    .line 134
    .line 135
    if-ne v5, v6, :cond_2

    .line 136
    .line 137
    invoke-static {v2}, Lnd3/i;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 142
    .line 143
    iput v12, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 144
    .line 145
    iput v13, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 146
    .line 147
    iput-boolean v1, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSegment:Z

    .line 148
    .line 149
    iput-object v5, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->H:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->F:Ljava/util/Map;

    .line 152
    .line 153
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->G:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/f;

    .line 166
    .line 167
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/f;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    const-string/jumbo v1, "QCircleMakeStickerMediaPreviewFragment"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "[setForegroundMask] save bitmap failed!"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/g;

    .line 188
    .line 189
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/g;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private static final hh(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V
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
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Pg(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final ih(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Wg()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->G:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Pg(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final jh(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x4

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Wg()Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Wg()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private final kh()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Tg()Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v2, v1

    .line 60
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v3, 0x0

    .line 72
    :goto_3
    const/16 v4, 0xa

    .line 73
    .line 74
    new-array v4, v4, [F

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 79
    .line 80
    .line 81
    :cond_4
    aget v3, v4, v1

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    aget v4, v4, v5

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    mul-float/2addr v0, v3

    .line 88
    float-to-int v0, v0

    .line 89
    int-to-float v2, v2

    .line 90
    mul-float/2addr v2, v4

    .line 91
    float-to-int v2, v2

    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move v3, v1

    .line 104
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :cond_6
    new-instance v4, Landroid/graphics/RectF;

    .line 115
    .line 116
    sub-int v5, v1, v0

    .line 117
    .line 118
    div-int/lit8 v5, v5, 0x2

    .line 119
    .line 120
    int-to-float v5, v5

    .line 121
    sub-int v6, v3, v2

    .line 122
    .line 123
    div-int/lit8 v6, v6, 0x2

    .line 124
    .line 125
    int-to-float v6, v6

    .line 126
    add-int/2addr v1, v0

    .line 127
    div-int/lit8 v1, v1, 0x2

    .line 128
    .line 129
    int-to-float v0, v1

    .line 130
    add-int/2addr v3, v2

    .line 131
    div-int/lit8 v3, v3, 0x2

    .line 132
    .line 133
    int-to-float v1, v3

    .line 134
    invoke-direct {v4, v5, v6, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Tg()Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->setAttachRect(Landroid/graphics/RectF;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Tg()Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/RouteTraceView;->h()V

    .line 153
    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method private final lh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Wg()Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method

.method private final mh()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Zg()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v1, 0x7f127a11

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Sg()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v4, v3

    .line 52
    :goto_1
    int-to-float v4, v4

    .line 53
    div-float/2addr v4, v2

    .line 54
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotX(F)V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move v4, v3

    .line 76
    :goto_3
    int-to-float v4, v4

    .line 77
    div-float/2addr v4, v2

    .line 78
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotY(F)V

    .line 79
    .line 80
    .line 81
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_5
    const/4 v1, 0x3

    .line 92
    new-array v1, v1, [Landroid/animation/Animator;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v4, 0x2

    .line 99
    new-array v5, v4, [F

    .line 100
    .line 101
    fill-array-data v5, :array_0

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "alpha"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-wide/16 v5, 0x1f4

    .line 112
    .line 113
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    aput-object v2, v1, v3

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-array v3, v4, [F

    .line 124
    .line 125
    fill-array-data v3, :array_1

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "scaleX"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/4 v3, 0x1

    .line 140
    aput-object v2, v1, v3

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Xg()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-array v3, v4, [F

    .line 147
    .line 148
    fill-array-data v3, :array_2

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "scaleY"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    aput-object v2, v1, v4

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$d;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$d;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->T:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d108e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;->onAttach(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "previewMedia"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    instance-of v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 34
    .line 35
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->addDefaultObservers(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Og()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne v0, p1, :cond_1

    .line 3
    .line 4
    const-string/jumbo p1, "null cannot be cast to non-null type camera.MOBILE_QQ_MATERIAL_INTERFACE.GetBackgroundMaskRsp"

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Images:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Images:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [B

    .line 30
    .line 31
    iget-object p3, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Rects:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    .line 32
    .line 33
    aget-object p3, p3, p2

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    array-length v1, p1

    .line 45
    invoke-static {p1, p2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "rect"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->gh(Landroid/graphics/Bitmap;Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/e;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/e;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Yg()Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->l(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->ah()Lcom/tencent/widget/Switch;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/b;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/b;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Qg()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/c;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/c;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Ug()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/d;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/d;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
