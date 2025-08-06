.class public Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$b;,
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;,
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$c;,
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u0000 \u00bc\u00012\u00020\u00012\u00020\u0002:\u0006\u00bd\u0001\u00be\u0001\u00bf\u0001B\u0015\u0008\u0016\u0012\u0008\u0010\u00b4\u0001\u001a\u00030\u00b3\u0001\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001B!\u0008\u0016\u0012\u0008\u0010\u00b4\u0001\u001a\u00030\u00b3\u0001\u0012\n\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b7\u0001\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b9\u0001B*\u0008\u0016\u0012\u0008\u0010\u00b4\u0001\u001a\u00030\u00b3\u0001\u0012\n\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b7\u0001\u0012\u0007\u0010\u00ba\u0001\u001a\u00020\u0010\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00bb\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0003J\u001c\u0010\r\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\u0008\u0010\u0014\u001a\u00020\u0003H\u0016J\u000e\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0015J\u0008\u0010\u0018\u001a\u00020\u0003H\u0014J\u0018\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0010\u0010 \u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eJ\u0008\u0010!\u001a\u00020\u001bH\u0016J\u000e\u0010$\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\"J\u000e\u0010$\u001a\u00020\u00032\u0006\u0010&\u001a\u00020%J\u000e\u0010\'\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u001eJ\u0010\u0010)\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020(H\u0016J\u0008\u0010*\u001a\u00020\u0003H\u0016J\u000e\u0010-\u001a\u00020\u00032\u0006\u0010,\u001a\u00020+J\u0010\u0010/\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020.H\u0016J\u000e\u00102\u001a\u00020\u00032\u0006\u00101\u001a\u000200J\u0012\u00104\u001a\u00020\u00032\u0008\u00103\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u00105\u001a\u00020\u0003H\u0016J\u0008\u00106\u001a\u00020\u0003H\u0016J\u0010\u00107\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u00108\u001a\u00020\u0003H\u0016J\u0008\u00109\u001a\u00020\u0003H\u0016J\u0012\u0010:\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0012\u0010=\u001a\u00020\u00032\u0008\u0010<\u001a\u0004\u0018\u00010;H\u0016J\u000e\u0010?\u001a\u00020\u00032\u0006\u0010>\u001a\u00020+J\u0006\u0010@\u001a\u00020+J\u0012\u0010B\u001a\u0004\u0018\u00010\u001b2\u0006\u0010A\u001a\u00020\u0019H\u0004R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\"\u0010\u000f\u001a\u00020.8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\"\u0010Q\u001a\u00020K8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008:\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\"\u0010Y\u001a\u00020R8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\"\u0010]\u001a\u00020R8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008Z\u0010T\u001a\u0004\u0008[\u0010V\"\u0004\u0008\\\u0010XR\"\u0010c\u001a\u00020\u000e8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008^\u0010`\"\u0004\u0008a\u0010bR\"\u0010j\u001a\u00020d8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u00089\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\"\u0010m\u001a\u00020.8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010F\u001a\u0004\u0008k\u0010H\"\u0004\u0008l\u0010JR$\u0010t\u001a\u0004\u0018\u00010\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR$\u0010v\u001a\u0004\u0018\u00010\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010o\u001a\u0004\u00083\u0010q\"\u0004\u0008u\u0010sR$\u0010y\u001a\u0004\u0018\u00010\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010o\u001a\u0004\u0008w\u0010q\"\u0004\u0008x\u0010sR$\u0010|\u001a\u0004\u0018\u00010\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010o\u001a\u0004\u0008z\u0010q\"\u0004\u0008{\u0010sR\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010}R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0007R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010\u007fR\u001b\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008h\u0010\u0082\u0001R\u001b\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\\\u0010\u0085\u0001R\u001c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\'\u0010\u008f\u0001\u001a\u00020\u00108\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0005\u0008\u008b\u0001\u0010W\u001a\u0005\u0008S\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R$\u0010\u0094\u0001\u001a\r \u0091\u0001*\u0005\u0018\u00010\u0090\u00010\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0018\u0010\u0098\u0001\u001a\u00030\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001b\u0010\u009b\u0001\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0019\u0010\u009d\u0001\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009a\u0001R\u0018\u0010\u009f\u0001\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009e\u0001\u0010\u007fR,\u0010\u00a5\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001b0\u00a0\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00a6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R1\u0010\u001a\u001a\u00020\u00192\u0007\u0010\u00aa\u0001\u001a\u00020\u00198\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0013\u0010\u00b2\u0001\u001a\u00020(8F\u00a2\u0006\u0007\u001a\u0005\u0008Z\u0010\u00b1\u0001\u00a8\u0006\u00c0\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/View$OnClickListener;",
        "",
        "y",
        "A",
        "x",
        "J",
        "K",
        "",
        "allSize",
        "Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;",
        "diffPatchInfo",
        "G",
        "Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;",
        "view",
        "",
        "progress",
        "D",
        "v",
        "w",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;",
        "pageType",
        "setButtonType",
        "B",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "status",
        "",
        "statusValue",
        "setStatusText",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "setProgressDrawable",
        "s",
        "Lcom/tencent/sqshow/zootopia/data/m;",
        "mapDetail",
        "setDownloadSize",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "mapSimpleInfo",
        "setNormalBackgroundDrwable",
        "",
        "setProcess",
        "setProgressBar",
        "",
        "showButtonSubText",
        "setShowButtonSubText",
        "Landroid/view/View;",
        "onClick",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;",
        "buttonClickListener",
        "setButtonStatusListener",
        "l",
        "setOnClickListener",
        "setLoadingStatusStyle",
        "setPauseStatusStyle",
        "setCustomStatusStyle",
        "setCloudModStyle",
        "C",
        "f",
        "Lva4/a;",
        "style",
        "setCloudModButtonStyle",
        "isCloudMod",
        "setIsInitCloudModType",
        "z",
        "buttonStatus",
        "q",
        "d",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;",
        "e",
        "Landroid/view/View;",
        "u",
        "()Landroid/view/View;",
        "O",
        "(Landroid/view/View;)V",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "j",
        "()Landroid/widget/ImageView;",
        "H",
        "(Landroid/widget/ImageView;)V",
        "loadIcon",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "k",
        "()Landroid/widget/TextView;",
        "I",
        "(Landroid/widget/TextView;)V",
        "loadStatus",
        "i",
        "t",
        "N",
        "updateSize",
        "m",
        "Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;",
        "()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;",
        "L",
        "(Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;)V",
        "progressBar",
        "Lcom/tencent/mobileqq/widget/RoundRelativeLayout;",
        "Lcom/tencent/mobileqq/widget/RoundRelativeLayout;",
        "n",
        "()Lcom/tencent/mobileqq/widget/RoundRelativeLayout;",
        "M",
        "(Lcom/tencent/mobileqq/widget/RoundRelativeLayout;)V",
        "roundView",
        "g",
        "F",
        "backgroundView",
        "E",
        "Landroid/graphics/drawable/Drawable;",
        "getNormalBackground",
        "()Landroid/graphics/drawable/Drawable;",
        "setNormalBackground",
        "(Landroid/graphics/drawable/Drawable;)V",
        "normalBackground",
        "setLoadingBackground",
        "loadingBackground",
        "getMaintenanceBackground",
        "setMaintenanceBackground",
        "maintenanceBackground",
        "getInvalidBackground",
        "setInvalidBackground",
        "invalidBackground",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;",
        "Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;",
        "Z",
        "isShowButtonSubText",
        "Lorg/libpag/PAGView;",
        "Lorg/libpag/PAGView;",
        "buttonLoadedPagAnim",
        "Lorg/libpag/PAGFile;",
        "Lorg/libpag/PAGFile;",
        "pagFile",
        "Landroid/view/ViewStub;",
        "P",
        "Landroid/view/ViewStub;",
        "animPlaceHolder",
        "Q",
        "()I",
        "setCurProgress",
        "(I)V",
        "curProgress",
        "Lcom/tencent/sqshow/zootopia/utils/PagLoader;",
        "kotlin.jvm.PlatformType",
        "R",
        "Lcom/tencent/sqshow/zootopia/utils/PagLoader;",
        "pagLoader",
        "Lcom/tencent/mobileqq/zootopia/utils/e;",
        "S",
        "Lcom/tencent/mobileqq/zootopia/utils/e;",
        "fastClickUtils",
        "T",
        "Lva4/a;",
        "buttonStyle",
        "U",
        "cloudModBtnStyle",
        "V",
        "isInitCloudModType",
        "",
        "W",
        "Ljava/util/Map;",
        "r",
        "()Ljava/util/Map;",
        "statusTextMap",
        "Lorg/libpag/PAGView$PAGViewListener;",
        "a0",
        "Lorg/libpag/PAGView$PAGViewListener;",
        "pagListener",
        "value",
        "b0",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "o",
        "()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "setStatus",
        "(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V",
        "()F",
        "currentProcess",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "c0",
        "a",
        "b",
        "c",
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
.field public static final c0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field protected C:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

.field protected D:Landroid/view/View;

.field private E:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:J

.field private K:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private M:Lorg/libpag/PAGView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lorg/libpag/PAGFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:I

.field private R:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

.field private final S:Lcom/tencent/mobileqq/zootopia/utils/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lva4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile U:Lva4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile V:Z

.field private final W:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lorg/libpag/PAGView$PAGViewListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected e:Landroid/view/View;

.field protected f:Landroid/widget/ImageView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected m:Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->c0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;->LIST_DOWNLOAD_BAR:Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;

    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->d:Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->L:Z

    .line 6
    invoke-static {}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->c()Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->R:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/zootopia/utils/e;

    invoke-direct {p2}, Lcom/tencent/mobileqq/zootopia/utils/e;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->S:Lcom/tencent/mobileqq/zootopia/utils/e;

    .line 8
    sget-object p2, Lva4/c;->a:Lva4/c;

    invoke-virtual {p2}, Lva4/c;->b()Lva4/a;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->U:Lva4/a;

    const/16 p2, 0xd

    new-array p2, p2, [Lkotlin/Pair;

    .line 9
    new-instance p3, Lkotlin/Pair;

    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INIT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u52a0\u8f7d\u8fdb\u5165"

    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object p3, p2, v1

    .line 10
    new-instance p3, Lkotlin/Pair;

    sget-object v1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->WAITING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v2, "\u7b49\u5f85\u4e0b\u8f7d"

    invoke-direct {p3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, p2, p1

    .line 11
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    aput-object p1, p2, p3

    .line 12
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u7acb\u5373\u8fdb\u5165"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x3

    aput-object p1, p2, p3

    .line 13
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->UPDATE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u66f4\u65b0"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x4

    aput-object p1, p2, p3

    .line 14
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->MAINTENANCE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u7ef4\u62a4\u4e2d"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x5

    aput-object p1, p2, p3

    .line 15
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->UPDATE_SYSTEM:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u5347\u7ea7QQ"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x6

    aput-object p1, p2, p3

    .line 16
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u5df2\u6682\u505c"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x7

    aput-object p1, p2, p3

    .line 17
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INVALID:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u5df2\u4e0b\u67b6"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x8

    aput-object p1, p2, p3

    .line 18
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->APPOINTED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u5df2\u9884\u7ea6"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x9

    aput-object p1, p2, p3

    .line 19
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u7acb\u5373\u9884\u7ea6"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0xa

    aput-object p1, p2, p3

    .line 20
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u79d2\u73a9"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0xb

    aput-object p1, p2, p3

    .line 21
    new-instance p1, Lkotlin/Pair;

    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    const-string/jumbo v1, "\u5f85\u5f00\u542f"

    invoke-direct {p1, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0xc

    aput-object p1, p2, p3

    .line 22
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->W:Ljava/util/Map;

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$e;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->a0:Lorg/libpag/PAGView$PAGViewListener;

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->y()V

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->A()V

    return-void
.end method

.method private final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->R:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->x()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x4

    .line 14
    const-string/jumbo v1, "pag is not loaded waiting loading"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ZootopiaDownloadButton"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->R:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$c;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$c;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->f(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/utils/PagLoader$b;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private final D(Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput p2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-wide/16 v0, 0xc8

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/p;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zootopia/view/p;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;Landroid/animation/ValueAnimator;)V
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
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Int"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final G(JLcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->t()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->J:J

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->K:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    invoke-static {p1, p2}, Lw94/a;->a(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-wide p2, p2, Luw4/e;->b:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-wide p2, v0

    .line 43
    :goto_0
    cmp-long v0, p2, v0

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->Companion:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo$a;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {p2, p3}, Lw94/a;->a(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->t()Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->t()Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method private final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->N:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/libpag/PAGFile;->getTextData(I)Lorg/libpag/PAGText;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->q(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "monospace"

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lorg/libpag/PAGText;->fontFamily:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->N:Lorg/libpag/PAGFile;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Lorg/libpag/PAGFile;->replaceText(ILorg/libpag/PAGText;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private final K()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->Q:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->Q:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->t()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->t()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->Q:I

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "%"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->E(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;)Lorg/libpag/PAGView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->M:Lorg/libpag/PAGView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;Lorg/libpag/PAGFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->N:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->R:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->M:Lorg/libpag/PAGView;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->P:Landroid/view/ViewStub;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v1, 0x77080141

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/libpag/PAGView;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->M:Lorg/libpag/PAGView;

    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/c;->a:Lcom/tencent/mobileqq/zootopia/utils/c;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->d:Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$initPagView$1;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$initPagView$1;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/utils/c;->b(Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private final y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x770900b2

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "from(context).inflate(R.\u2026mon_download, this, true)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->O(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->u()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x770801b7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "view.findViewById(R.id.cloud_mod_icon)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->H(Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->u()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x77080930

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "view.findViewById(R.id.zootopia_btn_status)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->I(Landroid/widget/TextView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->u()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7708095c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "view.findViewById(R.id.zootopia_download_filesize)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->N(Landroid/widget/TextView;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->u()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7708096d

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "view.findViewById(R.id.z\u2026opia_percent_progressBar)"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v0, Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->L(Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->u()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v1, 0x77080142

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/view/ViewStub;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->P:Landroid/view/ViewStub;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->u()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v1, 0x7708095b

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "view.findViewById(R.id.zootopia_download_button)"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->M(Lcom/tencent/mobileqq/widget/RoundRelativeLayout;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->u()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const v1, 0x77080967

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "view.findViewById(R.id.zootopia_load_background)"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->F(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->v()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->w()V

    .line 175
    .line 176
    .line 177
    invoke-super {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->M:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->N:Lorg/libpag/PAGFile;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/libpag/PAGView;->flush()Z

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->a0:Lorg/libpag/PAGView$PAGViewListener;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->a0:Lorg/libpag/PAGView$PAGViewListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setCustomStatusStyle(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setCustomStatusStyle(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "#ffffff"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lpa4/b;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->j()Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->w()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected final F(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->D:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method protected final H(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    return-void
.end method

.method protected final I(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method protected final L(Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m:Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 8
    .line 9
    return-void
.end method

.method protected final M(Lcom/tencent/mobileqq/widget/RoundRelativeLayout;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/RoundRelativeLayout;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->C:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 8
    .line 9
    return-void
.end method

.method protected final N(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method protected final O(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->e:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public f(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$d;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->E:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->H:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->G:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->F:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    :goto_0
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final g()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "backgroundView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    return v0
.end method

.method protected final j()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "loadIcon"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final k()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "loadStatus"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final l()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m:Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "progressBar"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final n()Lcom/tencent/mobileqq/widget/RoundRelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->C:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "roundView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final o()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->S:Lcom/tencent/mobileqq/zootopia/utils/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/utils/e;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->I:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;->a(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected final q(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "buttonStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->W:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->W:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x770b0007

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    return-object p1
.end method

.method protected final r()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->W:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "{\n            progressBar.percentText\n        }"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->W:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final setButtonStatusListener(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buttonClickListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->I:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;

    .line 8
    .line 9
    return-void
.end method

.method public final setButtonType(Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->d:Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->w()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->A()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setCloudModButtonStyle(Lva4/a;)V
    .locals 0
    .param p1    # Lva4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->U:Lva4/a;

    .line 5
    .line 6
    return-void
.end method

.method public setCloudModStyle()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->W:Ljava/util/Map;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->U:Lva4/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lva4/a;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lpa4/b;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->U:Lva4/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lva4/a;->h()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->U:Lva4/a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lva4/a;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->g()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->U:Lva4/a;

    .line 83
    .line 84
    invoke-virtual {v3}, Lva4/a;->e()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v1, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->t()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->j()Landroid/widget/ImageView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;->setTextVisible(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->j()Landroid/widget/ImageView;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->U:Lva4/a;

    .line 149
    .line 150
    invoke-virtual {v1}, Lva4/a;->d()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->U:Lva4/a;

    .line 161
    .line 162
    invoke-virtual {v1}, Lva4/a;->b()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->U:Lva4/a;

    .line 173
    .line 174
    invoke-virtual {v1}, Lva4/a;->c()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->j()Landroid/widget/ImageView;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public setCustomStatusStyle(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 4
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->q(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->Q:I

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$d;->a:[I

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aget v0, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v0, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->t()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->t()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->J:J

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->K:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 62
    .line 63
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->G(JLcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->g()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->f(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final setDownloadSize(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mapSimpleInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getDataSize()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->G(JLcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V

    return-void
.end method

.method public final setDownloadSize(Lcom/tencent/sqshow/zootopia/data/m;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mapDetail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->x()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getDataSize()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->j()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->G(JLcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V

    return-void
.end method

.method public final setIsInitCloudModType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingStatusStyle()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->t()Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;->setTextVisible(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    const/high16 v1, 0x42c80000    # 100.0f

    .line 43
    .line 44
    div-float/2addr v0, v1

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProcess(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->g()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->F:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final setNormalBackgroundDrwable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->E:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setPauseStatusStyle()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->W:Ljava/util/Map;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->K()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->t()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->g()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;->setTextVisible(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->F:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setProcess(F)V
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p1

    .line 5
    float-to-int v0, v0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->Q:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->Q:I

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->D(Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    cmpl-float p1, p1, v1

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INIT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 30
    .line 31
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProgressBar()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public setProgressBar()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->Q:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->K()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setShowButtonSubText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setLoadingStatusStyle()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 20
    .line 21
    if-ne p1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setPauseStatusStyle()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 28
    .line 29
    if-ne p1, v2, :cond_2

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->B()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setCloudModStyle()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setCustomStatusStyle(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public final setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->W:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->W:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 27
    .line 28
    if-ne p2, p1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->J()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->b0:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 34
    .line 35
    if-ne p2, p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method protected final t()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "updateSize"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected final u()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x770701b6

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->E:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x770701b5

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->G:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x770701b3

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->H:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    sget-object v0, Lva4/c;->a:Lva4/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->d:Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lva4/c;->a(Lcom/tencent/sqshow/zootopia/data/ZootopiaDownloadBarType;)Lva4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->T:Lva4/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->m()Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lva4/a;->h()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/view/PercentProgressBar;->setPaintSize(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lva4/a;->h()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->k()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v2, -0x2

    .line 48
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lva4/a;->i()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lva4/a;->a()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 70
    .line 71
    const/16 v2, 0xd

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->n()Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0}, Lva4/a;->f()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, v2, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->e:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->n()Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/16 v3, 0xf

    .line 95
    .line 96
    iput v3, v2, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->h:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->n()Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0}, Lva4/a;->e()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->F:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->g()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->E:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->g()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->T:Lva4/a;

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "initButtonStyle "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "ZootopiaDownloadButton"

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->V:Z

    .line 2
    .line 3
    return v0
.end method
