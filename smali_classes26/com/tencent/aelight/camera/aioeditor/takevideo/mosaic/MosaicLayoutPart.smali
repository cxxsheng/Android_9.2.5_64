.class public final Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lyc3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 L2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001MB\u0007\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001c\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u0002J\u001c\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0007H\u0016J\u0012\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u001d\u001a\u00020\tH\u0016J\u0018\u0010!\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001eH\u0016R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0016\u00101\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u0010,R\u0016\u00103\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u0010,R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R#\u0010>\u001a\n 9*\u0004\u0018\u000108088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R$\u0010F\u001a\u0004\u0018\u00010?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View$OnClickListener;",
        "Lyc3/a;",
        "Landroid/graphics/Bitmap;",
        "origin",
        "o9",
        "Landroid/view/View;",
        "v",
        "",
        "isShow",
        "",
        "j9",
        "p9",
        "k9",
        "t9",
        "f9",
        "isDo",
        "bitmap",
        "c9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "rootView",
        "onInitView",
        "onPartStart",
        "onClick",
        "onBackEvent",
        "",
        "unDoSize",
        "redoSize",
        "y4",
        "Landroid/widget/RelativeLayout;",
        "d",
        "Landroid/widget/RelativeLayout;",
        "mosaicLayout",
        "Landroid/widget/FrameLayout;",
        "e",
        "Landroid/widget/FrameLayout;",
        "mosaicLayoutContainer",
        "Landroid/widget/ImageView;",
        "f",
        "Landroid/widget/ImageView;",
        "ivConfirm",
        "h",
        "ivCancel",
        "i",
        "ivUndo",
        "m",
        "ivRestore",
        "Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;",
        "C",
        "Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;",
        "winkMosaicLayoutAPi",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;",
        "kotlin.jvm.PlatformType",
        "D",
        "Lkotlin/Lazy;",
        "i9",
        "()Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;",
        "mosaicViewModel",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;",
        "E",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;",
        "getOnMosaicResultCallback",
        "()Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;",
        "s9",
        "(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;)V",
        "onMosaicResultCallback",
        "F",
        "Landroid/graphics/Bitmap;",
        "cacheOriginBitmap",
        "<init>",
        "()V",
        "G",
        "a",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static H:Lcs/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$mosaicViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$mosaicViewModel$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->D:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->g9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->h9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->r9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Landroid/graphics/Bitmap;Lcs/a;Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->m9(Landroid/graphics/Bitmap;Lcs/a;Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->n9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->l9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->j9(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcs/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->H:Lcs/a;

    .line 2
    .line 3
    return-void
.end method

.method private final c9(ZLandroid/graphics/Bitmap;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;->onMosaicResult(ZLandroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p2, 0x0

    .line 34
    :goto_1
    if-lez p2, :cond_4

    .line 35
    .line 36
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$a;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$a;->a()V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 44
    .line 45
    .line 46
    :cond_3
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_4
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method static synthetic d9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;ZLandroid/graphics/Bitmap;ILjava/lang/Object;)Z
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->c9(ZLandroid/graphics/Bitmap;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final f9(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->F:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p0, p1, v1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;ZLandroid/graphics/Bitmap;ILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/d;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x10

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private static final g9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$v"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->C:Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "winkMosaicLayoutAPi"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v3, "mosaicLayout"

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_0
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;->getMosaicBitmap(Landroid/widget/RelativeLayout;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->F:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/tencent/biz/qqstory/utils/b;->j(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/g;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/g;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final h9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;Lkotlin/jvm/internal/Ref$ObjectRef;)V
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
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->c9(ZLandroid/graphics/Bitmap;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final i9()Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j9(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p2, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private final k9()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final l9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;->getOriginBitmap()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->F:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->H:Lcs/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcs/a;->a()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_1
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->F:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->F:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->H:Lcs/a;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    new-instance v3, Lcs/a;

    .line 52
    .line 53
    invoke-direct {v3}, Lcs/a;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    const-string/jumbo v4, "mosaicLayout"

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v1, v4

    .line 68
    :goto_2
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/e;

    .line 69
    .line 70
    invoke-direct {v4, v2, v3, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/e;-><init>(Landroid/graphics/Bitmap;Lcs/a;Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lcs/a;->d(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    sput-object v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->H:Lcs/a;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/f;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/f;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :goto_3
    return-void
.end method

.method private static final m9(Landroid/graphics/Bitmap;Lcs/a;Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$staticCache"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcs/a;->a()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p0, "null"

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "[initData] srcBmp is recycled. staticCache.originBitmap="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo p1, "EditPicMosaicPart"

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->C:Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "winkMosaicLayoutAPi"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v2, v0

    .line 77
    :goto_1
    iget-object v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const-string/jumbo v0, "mosaicLayout"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v3, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v3, v0

    .line 90
    :goto_2
    const-string/jumbo v0, "srcBmp"

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-virtual {p1}, Lcs/a;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {p1}, Lcs/a;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    move-object v4, p0

    .line 107
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;->setData(Landroid/widget/RelativeLayout;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcs/a;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {p1}, Lcs/a;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p2, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->y4(II)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private static final n9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V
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
    const/4 v0, 0x1

    .line 8
    const v1, 0x7d0900bf

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;ZLandroid/graphics/Bitmap;ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final o9(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    new-instance v5, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v0, p1

    .line 25
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "createBitmap(origin, 0, \u2026in.height, matrix, false)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method private final p9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->i9()Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;->y1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$observerLiveData$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$observerLiveData$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/a;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->i9()Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;->x1()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$observerLiveData$2;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart$observerLiveData$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/b;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->C:Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "winkMosaicLayoutAPi"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const-string/jumbo v2, "mosaicLayout"

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v1, v2

    .line 75
    :goto_0
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;->setMosaicPaintUpdateCallback(Landroid/widget/RelativeLayout;Lyc3/a;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->t9()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final r9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final t9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "ivUndo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->i9()Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;->A1()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {p0, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->j9(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->m:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "ivRestore"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->i9()Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;->z1()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->j9(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public onBackEvent()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;ZLandroid/graphics/Bitmap;ILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x7d060152

    .line 29
    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->f9(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_6

    .line 37
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const v3, 0x7d060151

    .line 45
    .line 46
    .line 47
    if-ne v2, v3, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {p0, v1, v0, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;ZLandroid/graphics/Bitmap;ILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_6

    .line 55
    :cond_4
    :goto_2
    const-string/jumbo v2, "mosaicLayout"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "winkMosaicLayoutAPi"

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const v5, 0x7d06015b

    .line 69
    .line 70
    .line 71
    if-ne v4, v5, :cond_8

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->C:Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v0

    .line 81
    :cond_6
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    if-nez v3, :cond_7

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    move-object v0, v3

    .line 90
    :goto_3
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;->undo(Landroid/widget/RelativeLayout;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    :goto_4
    if-nez v1, :cond_9

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const v4, 0x7d060155

    .line 102
    .line 103
    .line 104
    if-ne v1, v4, :cond_c

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->C:Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;

    .line 107
    .line 108
    if-nez v1, :cond_a

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v0

    .line 114
    :cond_a
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    if-nez v3, :cond_b

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_b
    move-object v0, v3

    .line 123
    :goto_5
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;->redo(Landroid/widget/RelativeLayout;)Z

    .line 124
    .line 125
    .line 126
    :cond_c
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "api(IWinkMosaicLayoutApi::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->C:Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;

    .line 25
    .line 26
    const v0, 0x7d06019e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "rootView.findViewById(R.\u2026.mosaic_layout_container)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->e:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const-string/jumbo v1, "mosaicLayoutContainer"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->e:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v0, v0, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->e:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->e:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v2

    .line 107
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lez v0, :cond_6

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->e:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v2

    .line 121
    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->C:Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    const-string/jumbo v0, "winkMosaicLayoutAPi"

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v2

    .line 135
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string/jumbo v4, "rootView.context"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;->getMosaicLayout(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->e:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v2

    .line 159
    :cond_8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->d:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    const-string/jumbo v1, "mosaicLayout"

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v2

    .line 170
    :cond_9
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    const/4 v4, -0x1

    .line 173
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    const v0, 0x7d060152

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v1, "rootView.findViewById(R.id.ivConfirm)"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v0, Landroid/widget/ImageView;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->f:Landroid/widget/ImageView;

    .line 195
    .line 196
    const v0, 0x7d060151

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string/jumbo v1, "rootView.findViewById(R.id.ivCancel)"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v0, Landroid/widget/ImageView;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->h:Landroid/widget/ImageView;

    .line 212
    .line 213
    const v0, 0x7d06015b

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v1, "rootView.findViewById(R.id.ivUndo)"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v0, Landroid/widget/ImageView;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->i:Landroid/widget/ImageView;

    .line 229
    .line 230
    const v0, 0x7d060155

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string/jumbo v1, "rootView.findViewById(R.id.ivRestore)"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v0, Landroid/widget/ImageView;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->m:Landroid/widget/ImageView;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->i:Landroid/widget/ImageView;

    .line 248
    .line 249
    const-string/jumbo v1, "ivUndo"

    .line 250
    .line 251
    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v0, v2

    .line 258
    :cond_a
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    instance-of v3, v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 263
    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    check-cast v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_1

    .line 273
    :cond_b
    instance-of v3, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 274
    .line 275
    if-eqz v3, :cond_c

    .line 276
    .line 277
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_1

    .line 284
    :cond_c
    move-object v0, v2

    .line 285
    :goto_1
    const-string/jumbo v3, "ivRestore"

    .line 286
    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->o9(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v4, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const v0, 0x7f0611b4

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->m:Landroid/widget/ImageView;

    .line 318
    .line 319
    if-nez p1, :cond_d

    .line 320
    .line 321
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object p1, v2

    .line 325
    :cond_d
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->f:Landroid/widget/ImageView;

    .line 329
    .line 330
    if-nez p1, :cond_f

    .line 331
    .line 332
    const-string/jumbo p1, "ivConfirm"

    .line 333
    .line 334
    .line 335
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object p1, v2

    .line 339
    :cond_f
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->h:Landroid/widget/ImageView;

    .line 343
    .line 344
    if-nez p1, :cond_10

    .line 345
    .line 346
    const-string/jumbo p1, "ivCancel"

    .line 347
    .line 348
    .line 349
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object p1, v2

    .line 353
    :cond_10
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->i:Landroid/widget/ImageView;

    .line 357
    .line 358
    if-nez p1, :cond_11

    .line 359
    .line 360
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object p1, v2

    .line 364
    :cond_11
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->m:Landroid/widget/ImageView;

    .line 368
    .line 369
    if-nez p1, :cond_12

    .line 370
    .line 371
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_12
    move-object v2, p1

    .line 376
    :goto_2
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->p9()V

    .line 380
    .line 381
    .line 382
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStart(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->k9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s9(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;

    .line 2
    .line 3
    return-void
.end method

.method public y4(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutPart;->i9()Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/h;->B1(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
