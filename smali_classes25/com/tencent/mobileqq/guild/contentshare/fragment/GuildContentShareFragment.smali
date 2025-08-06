.class public final Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;
    id = "biz_src_qqchannel_share"
    scene = "qqchannel_share_content_save_album"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$a;,
        Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008\u0007\u0018\u0000 \u00ac\u00012\u00020\u00012\u00020\u0002:\u0004\u00ad\u0001\u00ae\u0001B\t\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J \u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0003J\u0008\u0010\u0013\u001a\u00020\u0003H\u0003J\u0008\u0010\u0014\u001a\u00020\u0003H\u0002J\u0008\u0010\u0015\u001a\u00020\u0008H\u0002J\u0008\u0010\u0016\u001a\u00020\u0003H\u0002J\u0008\u0010\u0017\u001a\u00020\u0003H\u0002J\u0008\u0010\u0018\u001a\u00020\u0003H\u0002J\n\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\n\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0018\u0010$\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u001dH\u0002J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J \u0010(\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\u001fH\u0002J\u0008\u0010)\u001a\u00020\u0003H\u0002J\u0008\u0010*\u001a\u00020\u0003H\u0002J\u0010\u0010,\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020\u001bH\u0002J\u0010\u0010/\u001a\u00020\u00032\u0006\u0010.\u001a\u00020-H\u0002J8\u00104\u001a\"\u0012\u0004\u0012\u00020\u001f\u0012\u0006\u0012\u0004\u0018\u00010201j\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0006\u0012\u0004\u0018\u000102`32\u0006\u0010#\u001a\u00020\u001d2\u0006\u00100\u001a\u00020\u001fH\u0002J\u0010\u00107\u001a\u00020\u00032\u0006\u00106\u001a\u000205H\u0016J&\u0010=\u001a\u0004\u0018\u00010\u000b2\u0006\u00109\u001a\u0002082\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010<\u001a\u0004\u0018\u00010-H\u0016J\u001a\u0010>\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010<\u001a\u0004\u0018\u00010-H\u0016J\u0012\u0010@\u001a\u00020\u00032\u0008\u0010?\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010C\u001a\u00020\u00032\u0006\u0010B\u001a\u00020AH\u0016J\u0008\u0010D\u001a\u00020\u0003H\u0016J\"\u0010I\u001a\u00020\u00032\u0006\u0010E\u001a\u00020\u001d2\u0006\u0010F\u001a\u00020\u001d2\u0008\u0010H\u001a\u0004\u0018\u00010GH\u0016J\u0008\u0010J\u001a\u00020\rH\u0016R\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010\\\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010MR\u0018\u0010`\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010j\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR$\u0010o\u001a\u0012\u0012\u0004\u0012\u00020!0kj\u0008\u0012\u0004\u0012\u00020!`l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR$\u0010v\u001a\u0004\u0018\u0001028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR$\u0010}\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R*\u0010\u0085\u0001\u001a\u0004\u0018\u00010~8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R+\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001b\u0010\u008f\u0001\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R \u0010\u0093\u0001\u001a\t\u0012\u0004\u0012\u00020\u00190\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001c\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001b\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0018\u0010\u009c\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009b\u0001\u0010bR\u0018\u0010\u009e\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009d\u0001\u0010bR\u0018\u0010\u00a0\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009f\u0001\u0010XR\u0018\u0010\u00a2\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a1\u0001\u0010XR\u0018\u0010\u00a4\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a3\u0001\u0010bR\u0019\u0010\u00a6\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a3\u0001R3\u0010\u00a9\u0001\u001a\u001e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020201j\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u000202`38\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "Wg",
        "Sg",
        "fh",
        "bh",
        "",
        "x",
        "y",
        "Landroid/view/View;",
        "view",
        "",
        "hh",
        "Tg",
        "initData",
        "gh",
        "eh",
        "dh",
        "Zg",
        "Ng",
        "Yg",
        "Xg",
        "Vg",
        "Ljava/io/File;",
        "Pg",
        "Landroid/graphics/Bitmap;",
        "Og",
        "",
        "templateType",
        "",
        "Mg",
        "Lmr1/a;",
        "item",
        "position",
        "Kg",
        "Ig",
        "isSuccess",
        "failReason",
        "Jg",
        "ih",
        "Hg",
        "bitmap",
        "Lg",
        "Landroid/os/Bundle;",
        "bundle",
        "Ug",
        "name",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "Qg",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "savedInstanceState",
        "onCreateView",
        "onViewCreated",
        "v",
        "onClick",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "onDestroy",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "isWrapContent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "C",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "contentView",
        "Landroid/widget/ImageView;",
        "D",
        "Landroid/widget/ImageView;",
        "buttonClose",
        "Landroid/widget/Button;",
        "E",
        "Landroid/widget/Button;",
        "buttonSave",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "F",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "qqPermission",
        "G",
        "pagerContainer",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "H",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "shareContentViewPager",
        "Lir1/a;",
        "I",
        "Lir1/a;",
        "shareContentAdapter",
        "Landroid/widget/LinearLayout;",
        "J",
        "Landroid/widget/LinearLayout;",
        "bottomContainer",
        "K",
        "sharePlatformContainer",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "L",
        "Ljava/util/ArrayList;",
        "platformItemDataList",
        "M",
        "Ljava/lang/Object;",
        "getShareData",
        "()Ljava/lang/Object;",
        "setShareData",
        "(Ljava/lang/Object;)V",
        "shareData",
        "N",
        "Ljava/lang/Integer;",
        "Rg",
        "()Ljava/lang/Integer;",
        "setShareScene",
        "(Ljava/lang/Integer;)V",
        "shareScene",
        "Lcom/tencent/mobileqq/guild/contentshare/d;",
        "P",
        "Lcom/tencent/mobileqq/guild/contentshare/d;",
        "getContentShareInfo",
        "()Lcom/tencent/mobileqq/guild/contentshare/d;",
        "jh",
        "(Lcom/tencent/mobileqq/guild/contentshare/d;)V",
        "contentShareInfo",
        "Q",
        "Landroid/graphics/Bitmap;",
        "getBlurBitmap",
        "()Landroid/graphics/Bitmap;",
        "setBlurBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "blurBitmap",
        "R",
        "Landroid/os/Bundle;",
        "paramBundle",
        "Landroid/util/SparseArray;",
        "S",
        "Landroid/util/SparseArray;",
        "cacheFiles",
        "Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;",
        "T",
        "Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;",
        "currentSelectedTemplate",
        "U",
        "Landroid/view/View;",
        "currentSelectedTemplateView",
        "V",
        "screenHeight",
        "W",
        "screenWidth",
        "X",
        "downX",
        "Y",
        "downY",
        "Z",
        "touchSlop",
        "a0",
        "isPagerSettling",
        "b0",
        "Ljava/util/HashMap;",
        "dtPageParam",
        "<init>",
        "()V",
        "c0",
        "a",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c0:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lir1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmr1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/guild/contentshare/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:I

.field private W:I

.field private X:F

.field private Y:F

.field private Z:I

.field private a0:Z

.field private final b0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->c0:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->N:Ljava/lang/Integer;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->S:Landroid/util/SparseArray;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->V:I

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->W:I

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->b0:Ljava/util/HashMap;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Lmr1/a;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->ah(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Lmr1/a;Ljava/util/HashMap;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Landroid/view/View;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Jg(Landroid/view/View;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)Lir1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->I:Lir1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->T:Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->U:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final Hg()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->getTemplates()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Mg(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 44
    .line 45
    const-string/jumbo v1, "GuildContentShareFragment_BG_BITMAP"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final Ig(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->F:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->F:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->F:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Og()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$doSave$1$1$1;

    .line 34
    .line 35
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$doSave$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->saveToAlbum(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function3;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private final Jg(Landroid/view/View;ZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->T:Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->i()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "sgrp_rank"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "sgrp_is_success"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const p3, 0x7f12147a

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    :cond_1
    const-string/jumbo p2, "if (!isSuccess && TextUt\u2026     failReason\n        }"

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "fail_reason"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "dt_clck"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final Kg(Lmr1/a;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Pg()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Og()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(IGuildContentShareApi::class.java)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v4, "null cannot be cast to non-null type android.app.Activity"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lmr1/a;->c()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi$a;->a(Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/io/File;IZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->P:Lcom/tencent/mobileqq/guild/contentshare/d;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/guild/contentshare/fragment/e;->a:Lcom/tencent/mobileqq/guild/contentshare/fragment/e;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->N:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/tencent/mobileqq/guild/contentshare/fragment/e;->b(Lmr1/a;ILcom/tencent/mobileqq/guild/contentshare/d;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final Lg(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->W:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->V:I

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "createBitmap(\n          \u2026onfig.ARGB_8888\n        )"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/graphics/Canvas;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->W:I

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->V:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v1, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, p1, v3, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "#000000"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x33

    .line 64
    .line 65
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    iget p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->W:I

    .line 71
    .line 72
    int-to-float v5, p1

    .line 73
    iget p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->V:I

    .line 74
    .line 75
    int-to-float v6, p1

    .line 76
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method private final Mg(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildContentShareFragment_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final Ng()F
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41880000    # 17.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    div-float/2addr v1, v0

    .line 26
    return v1

    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->W:I

    .line 28
    .line 29
    const/high16 v1, 0x43d30000    # 422.0f

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    const v0, 0x3f4ccccd    # 0.8f

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    return v0
.end method

.method private final Og()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->U:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->T:Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->i()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v3, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Mg(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v3, v2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->U:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->T:Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->f()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->getShareBitmap(Landroid/view/View;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Mg(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v3, Lcom/tencent/cache/api/Business;->Guild:Lcom/tencent/cache/api/Business;

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-object v1
.end method

.method private final Pg()Ljava/io/File;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Og()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->T:Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;->i()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->S:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/io/File;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "get(key)"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 50
    .line 51
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->createCacheFile(Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->S:Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v0

    .line 67
    :cond_3
    return-object v1
.end method

.method private final Qg(ILjava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getDTParams position="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " name="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GuildContentSharePlatformAdapter"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "sgrp_rank"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "sgrp_share_item"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private final Sg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Q:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Lg(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final Tg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18
    .line 19
    :cond_1
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v0, -0x2

    .line 24
    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->W:I

    .line 28
    .line 29
    const/high16 v2, 0x43d30000    # 422.0f

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->W:I

    .line 38
    .line 39
    const/high16 v2, 0x42700000    # 60.0f

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v0, v2

    .line 46
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/high16 v0, 0x43b50000    # 362.0f

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method private final Ug(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_share_img"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "sgrp_channel_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->N:Ljava/lang/Integer;

    .line 34
    .line 35
    const-string/jumbo v4, "sgrp_subchannel_type"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->b0:Ljava/util/HashMap;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string/jumbo v6, "sgrp_msg_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v1, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->b0:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v3, v5, :cond_3

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->b0:Ljava/util/HashMap;

    .line 85
    .line 86
    const-string/jumbo v5, "sgrp_content_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v1, "bundle.getString(QQGuild\u2026aram.SGRP_CONTENT_ID, \"\")"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->b0:Ljava/util/HashMap;

    .line 103
    .line 104
    const/4 v1, 0x7

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->b0:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-interface {p1, v1, v0, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setChannelPageParams(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final Vg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->E:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "em_sgrp_save_img"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final Wg()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Sg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Tg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->bh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->fh()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final Xg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->E:Landroid/widget/Button;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final Yg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lmr1/a;

    .line 4
    .line 5
    const v2, 0x7f081674

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "QQ\u597d\u53cb"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v4, v2, v3}, Lmr1/a;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->L:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v1, Lmr1/a;

    .line 21
    .line 22
    const v2, 0x7f08190c

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "\u817e\u8baf\u9891\u9053"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, v4, v2, v3}, Lmr1/a;-><init>(IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->L:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Lmr1/a;

    .line 38
    .line 39
    const v2, 0x7f081676

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "\u5fae\u4fe1\u597d\u53cb"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v1, v4, v2, v3}, Lmr1/a;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->L:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v1, Lmr1/a;

    .line 55
    .line 56
    const v2, 0x7f081677

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "\u670b\u53cb\u5708"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-direct {v1, v4, v2, v3}, Lmr1/a;-><init>(IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->L:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v1, Lmr1/a;

    .line 72
    .line 73
    const v2, 0x7f081675

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "QQ\u7a7a\u95f4"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    invoke-direct {v1, v4, v2, v3}, Lmr1/a;-><init>(IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final Zg()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->L:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v2, v0, :cond_3

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->L:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v6, "platformItemDataList[i]"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v5, Lmr1/a;

    .line 30
    .line 31
    new-instance v6, Lcom/tencent/mobileqq/guild/contentshare/widget/ContentSharePlatformItemView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v8, "requireContext()"

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/guild/contentshare/widget/ContentSharePlatformItemView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const-string/jumbo v8, "force_bottom_platform_item_name_color_white"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ne v7, v4, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v4, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_1

    .line 64
    .line 65
    sget-object v4, Lcom/tencent/mobileqq/guild/contentshare/widget/ContentSharePlatformItemView;->f:Lcom/tencent/mobileqq/guild/contentshare/widget/ContentSharePlatformItemView$a;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/contentshare/widget/ContentSharePlatformItemView$a;->a()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/guild/contentshare/widget/ContentSharePlatformItemView;->b(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v5}, Lmr1/a;->c()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v5}, Lmr1/a;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-direct {p0, v4, v7}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Qg(ILjava/lang/String;)Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/guild/contentshare/widget/ContentSharePlatformItemView;->e(Lmr1/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lcom/tencent/mobileqq/guild/contentshare/fragment/b;

    .line 93
    .line 94
    invoke-direct {v7, p0, v5, v4}, Lcom/tencent/mobileqq/guild/contentshare/fragment/b;-><init>(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Lmr1/a;Ljava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    const/4 v7, -0x2

    .line 103
    invoke-direct {v5, v1, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->K:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    const-string/jumbo v3, "em_sgrp_share_item"

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 120
    .line 121
    invoke-static {v6, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 125
    .line 126
    invoke-static {v6, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "imp"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v6, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Ng()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    cmpg-float v2, v0, v3

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    move v1, v4

    .line 147
    :cond_4
    if-nez v1, :cond_5

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->K:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->B(Landroid/view/View;F)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method private static final ah(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Lmr1/a;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$dtParams"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lmr1/a;->c()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Kg(Lmr1/a;I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "clck"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p3, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final bh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18
    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 23
    .line 24
    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->getContentShareMaxHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 42
    .line 43
    const v0, 0x7f0a2214

    .line 44
    .line 45
    .line 46
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->V:I

    .line 49
    .line 50
    int-to-double v2, v0

    .line 51
    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double/2addr v2, v4

    .line 57
    double-to-int v0, v2

    .line 58
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/guild/contentshare/fragment/a;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/a;-><init>(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method private static final ch(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->hh(FFLandroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Y:F

    .line 48
    .line 49
    invoke-virtual {p2, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->X:F

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Y:F

    .line 64
    .line 65
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->a0:Z

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->hh(FFLandroid/view/View;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    return v0

    .line 84
    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method private final dh()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->P:Lcom/tencent/mobileqq/guild/contentshare/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lir1/a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lir1/a;-><init>(Lcom/tencent/mobileqq/guild/contentshare/d;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->I:Lir1/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->I:Lir1/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final eh()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->dh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->I:Lir1/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$b;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$c;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->getContentShareMaxWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->W:I

    .line 60
    .line 61
    sub-int/2addr v2, v0

    .line 62
    div-int/2addr v2, v1

    .line 63
    const/16 v0, 0x14

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/util/f;->c(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-int v6, v2, v0

    .line 70
    .line 71
    if-lez v6, :cond_4

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v8, 0xa

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move v4, v6

    .line 83
    invoke-static/range {v3 .. v9}, Lry1/c;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    new-instance v2, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$d;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$d;-><init>(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-lez v2, :cond_6

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v2, "it.getChildAt(0)"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    const/4 v1, 0x1

    .line 134
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Z:I

    .line 156
    .line 157
    :cond_8
    return-void
.end method

.method private final fh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18
    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 23
    .line 24
    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->getContentShareMaxWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v3, 0x41c80000    # 25.0f

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v2, v3

    .line 46
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 47
    .line 48
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 52
    .line 53
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method private final gh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/base/extension/i;->c(Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v2, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 24
    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1a

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "activity.window.decorView"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    or-int/lit8 v1, v1, 0x10

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private final hh(FFLandroid/view/View;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget v0, v0, v3

    .line 12
    .line 13
    int-to-float v4, v2

    .line 14
    cmpl-float v4, p1, v4

    .line 15
    .line 16
    if-ltz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-int/2addr v2, v4

    .line 23
    int-to-float v2, v2

    .line 24
    cmpg-float p1, p1, v2

    .line 25
    .line 26
    if-gtz p1, :cond_0

    .line 27
    .line 28
    int-to-float p1, v0

    .line 29
    cmpl-float p1, p2, p1

    .line 30
    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr v0, p1

    .line 38
    int-to-float p1, v0

    .line 39
    cmpg-float p1, p2, p1

    .line 40
    .line 41
    if-gtz p1, :cond_0

    .line 42
    .line 43
    move v1, v3

    .line 44
    :cond_0
    return v1
.end method

.method private final ih()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->P:Lcom/tencent/mobileqq/guild/contentshare/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->getContentShareMaxWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/contentshare/d;->g(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->getContentShareMaxHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/contentshare/d;->f(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->dh()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->I:Lir1/a;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private final initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "guild_content_share_bundle_key"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "guild_content_share_data_key"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->M:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "force_bottom_platform_item_name_color_white"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v1, Llr1/b;->a:Llr1/b;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->N:Ljava/lang/Integer;

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$initData$2;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$initData$2;-><init>(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2, v3}, Llr1/b;->i(Landroid/os/Bundle;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->N:Ljava/lang/Integer;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "onAttach shareScene="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "GuildContentShareFragment"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->ch(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final Rg()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->N:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final jh(Lcom/tencent/mobileqq/guild/contentshare/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/contentshare/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->P:Lcom/tencent/mobileqq/guild/contentshare/d;

    .line 2
    .line 3
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f1271c5

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "guild_content_share_bundle_key"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->R:Landroid/os/Bundle;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "guild_content_share_from_key"

    .line 49
    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p1, v0

    .line 62
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->N:Ljava/lang/Integer;

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 65
    .line 66
    const-string/jumbo v1, "GuildContentShareFragment_BG_BITMAP"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    instance-of v1, p1, Landroid/graphics/Bitmap;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Landroid/graphics/Bitmap;

    .line 79
    .line 80
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Q:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a24bb

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x7f0a2215

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Ig(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->V:I

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->W:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Wg()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->ih()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d0683

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const p3, 0x7f0a24bb

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, p2

    .line 39
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->D:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const p3, 0x7f0a2215

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/Button;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object p1, p2

    .line 56
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->E:Landroid/widget/Button;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const p3, 0x7f0a27a7

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object p1, p2

    .line 73
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const p3, 0x7f0a27a6

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object p1, p2

    .line 90
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const p3, 0x7f0a2214

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object p1, p2

    .line 107
    :goto_4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->J:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    const p2, 0x7f0a270d

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object p2, p1

    .line 121
    check-cast p2, Landroid/widget/LinearLayout;

    .line 122
    .line 123
    :cond_5
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->K:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Wg()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->I:Lir1/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lir1/a;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Hg()V

    .line 12
    .line 13
    .line 14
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->initData()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->gh()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Xg()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->R:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Ug(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Zg()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Vg()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
