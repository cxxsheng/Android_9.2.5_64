.class public final Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;
.super Lcom/qzone/reborn/albumx/qzonex/part/layer/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;
.implements Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001nB\u0015\u0012\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000c0A\u00a2\u0006\u0004\u0008l\u0010mJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J0\u0010\u0014\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0017\u001a\u00020\u0015H\u0002J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0018\u001a\u00020\u000eH\u0002J\u001a\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u001c\u0010\u001f\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J$\u0010#\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020!0 j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020!`\"H\u0002J\u0008\u0010$\u001a\u00020\u000eH\u0002J\u0008\u0010%\u001a\u00020\u000eH\u0002J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\tH\u0016J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\tH\u0016J\u0012\u0010*\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0006\u0010+\u001a\u00020\u0005J\u0010\u0010.\u001a\u00020\u00052\u0006\u0010-\u001a\u00020,H\u0014J&\u00102\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010/\u001a\u0004\u0018\u00010\u00112\u0008\u00101\u001a\u0004\u0018\u000100H\u0016J\u0010\u00104\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u000eH\u0016J\u0010\u00105\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u000eH\u0016J\u0010\u00106\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u000eH\u0016J\"\u0010;\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u000e2\u0006\u00108\u001a\u00020\u000e2\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J\u0006\u0010<\u001a\u00020\u0005J\u0006\u0010=\u001a\u00020\u0005J\u0010\u0010@\u001a\u00020\u00052\u0008\u0010?\u001a\u0004\u0018\u00010>R\u001d\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000c0A8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0016\u0010I\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001a\u0010V\u001a\u00020\u000e8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010]\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010a\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R#\u0010h\u001a\n c*\u0004\u0018\u00010b0b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR\u001b\u0010k\u001a\u0002008FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010e\u001a\u0004\u0008i\u0010j\u00a8\u0006o"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;",
        "Lcom/qzone/reborn/albumx/qzonex/part/layer/b;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;",
        "",
        "h9",
        "",
        "element",
        "Landroid/view/View;",
        "view",
        "a9",
        "Lac/c;",
        "shareContext",
        "",
        "action",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "X8",
        "",
        "k9",
        "i9",
        "actionId",
        "c9",
        "itemName",
        "Z8",
        "text",
        "Landroid/app/Activity;",
        "activity",
        "n9",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "d9",
        "j9",
        "g9",
        "rootView",
        "onInitView",
        "v",
        "onClick",
        "onPartDestroy",
        "l9",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "layerState",
        "onLayerStateUpdate",
        "item",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "m6",
        "position",
        "onItemLongClick",
        "onItemLongClickCancel",
        "onItemLongClickUp",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "o9",
        "Y8",
        "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
        "taskState",
        "onStateChange",
        "Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;",
        "h",
        "Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;",
        "getMShareManager",
        "()Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;",
        "mShareManager",
        "i",
        "Ljava/lang/String;",
        "TAG",
        "Landroid/widget/ImageView;",
        "m",
        "Landroid/widget/ImageView;",
        "mMoreBtn",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "C",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "mViewPagerRoot",
        "D",
        "I",
        "getREQUEST_TO_QZONE",
        "()I",
        "REQUEST_TO_QZONE",
        "Landroid/app/Dialog;",
        "E",
        "Landroid/app/Dialog;",
        "waitingDialog",
        "F",
        "Z",
        "isDestory",
        "Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$a;",
        "G",
        "Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$a;",
        "dowloadListener",
        "Lgc/e;",
        "kotlin.jvm.PlatformType",
        "H",
        "Lkotlin/Lazy;",
        "b9",
        "()Lgc/e;",
        "albumxViewModel",
        "f9",
        "()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "mSASBuilder",
        "<init>",
        "(Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;)V",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:I

.field private E:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private final G:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/albumx/common/share/QQShareActionManager<",
            "Lac/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/albumx/common/share/QQShareActionManager<",
            "Lac/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mShareManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 11
    .line 12
    const-string/jumbo p1, "GroupAlbumLayerMorePart"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/16 p1, 0x2711

    .line 18
    .line 19
    iput p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->D:I

    .line 20
    .line 21
    new-instance p1, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$a;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->G:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$a;

    .line 27
    .line 28
    new-instance p1, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$albumxViewModel$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$albumxViewModel$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->H:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance p1, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$mSASBuilder$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$mSASBuilder$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->I:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->m9(Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X8(Lac/c;ILjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/c;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->c(I)Lcom/qzone/reborn/albumx/common/share/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/common/share/a;->f(Lcom/qzone/reborn/albumx/common/share/b;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v1, 0x28

    .line 15
    .line 16
    if-ne p2, v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->k9()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :cond_1
    const/16 v1, 0xb

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne p2, v1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->t()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p1, v1

    .line 42
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v4, v1

    .line 65
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "currentSelectedMedia?.uploadUid is empty from "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {p1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->t()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object p1, v1

    .line 100
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->t()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    move p1, v3

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move p1, v2

    .line 135
    :cond_8
    :goto_3
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/share/a;->e()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move v2, v1

    .line 151
    :goto_4
    iput v2, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    iput v1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 155
    .line 156
    :goto_5
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final Z8(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Ldo/c;->k(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->d9()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sharing_ditch"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "em_qz_share"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "pg_qz_dynamic_floating_layer"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, p2, v0}, Ldo/c;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final a9(Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->d9()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dt_appkey"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "0AND0MWZXR4U3RVU"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "pgid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "pg_qz_dynamic_floating_layer"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->d9()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "sharing_ditch"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "cur_pg"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "eid"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "qq_eid"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "qq_pgid"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "dt_imp"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final b9()Lgc/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgc/e;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c9(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "1"

    .line 3
    .line 4
    .line 5
    if-eq p1, v0, :cond_9

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_8

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    const-string/jumbo v2, "15"

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_7

    .line 15
    .line 16
    const/16 v0, 0x30

    .line 17
    .line 18
    if-eq p1, v0, :cond_6

    .line 19
    .line 20
    const/16 v0, 0x34

    .line 21
    .line 22
    if-eq p1, v0, :cond_5

    .line 23
    .line 24
    const/16 v0, 0x54

    .line 25
    .line 26
    if-eq p1, v0, :cond_7

    .line 27
    .line 28
    const/16 v0, 0x64

    .line 29
    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    const/16 v0, 0x6b

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    const/16 v0, 0xb8

    .line 37
    .line 38
    if-eq p1, v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x28

    .line 45
    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0x48

    .line 49
    .line 50
    if-eq p1, v0, :cond_9

    .line 51
    .line 52
    const/16 v0, 0x49

    .line 53
    .line 54
    if-eq p1, v0, :cond_9

    .line 55
    .line 56
    packed-switch p1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_0
    const-string/jumbo v1, "6"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    const-string/jumbo v1, "4"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const-string/jumbo v1, "3"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string/jumbo v1, "11"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string/jumbo v1, "7"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string/jumbo v1, "2"

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string/jumbo v1, "17"

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const-string/jumbo v1, "5"

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const-string/jumbo v1, "18"

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const-string/jumbo v1, "16"

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    move-object v1, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    const-string/jumbo v1, "14"

    .line 104
    .line 105
    .line 106
    :cond_9
    :goto_0
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final d9()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->j9()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "open_visit_state"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->r()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "group_uin"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "albumid"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->g9()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "floating_layer_type"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method private final g9()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method private final h9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 2
    .line 3
    const-class v1, Li9/c;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    invoke-virtual {v0, v3, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->k(ILandroidx/lifecycle/ViewModel;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 15
    .line 16
    const/16 v2, 0x38

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->k(ILandroidx/lifecycle/ViewModel;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final i9()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v3, Lbi/e;

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbi/e;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lbi/e;->u()Lji/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lji/a;->H1()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method private final j9()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    return v0
.end method

.method private final k9()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lbi/e;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbi/e;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lbi/e;->u()Lji/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lji/a;->G1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->t()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v0, v3

    .line 51
    :goto_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->t()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    :cond_4
    move v1, v2

    .line 92
    :cond_5
    return v1
.end method

.method private static final m9(Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;Landroid/content/DialogInterface;)V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a011d

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Ldo/c;->k(Landroid/view/View;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "pg_qz_dynamic_floating_layer"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->d9()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "em_qz_more_operation_panel"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, p1, v1}, Ldo/c;->g(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v2, p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->a9(Ljava/lang/String;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final n9(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->E:Landroid/app/Dialog;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 16
    .line 17
    const v2, 0x7f1309e1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p2, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->E:Landroid/app/Dialog;

    .line 24
    .line 25
    const p2, 0x7f0d1c41

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setContentView(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->E:Landroid/app/Dialog;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const v0, 0x7f0a74ea

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p2, v1

    .line 44
    :goto_0
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->E:Landroid/app/Dialog;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    const v0, 0x7f0a1ca7

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object p2, v1

    .line 65
    :goto_2
    if-nez p2, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_3
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->E:Landroid/app/Dialog;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    const v0, 0x7f0a1445

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_6
    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.TextView"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v1, Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->E:Landroid/app/Dialog;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public final Y8()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->E:Landroid/app/Dialog;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v2, v1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->E:Landroid/app/Dialog;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v2

    .line 27
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->i:Ljava/lang/String;

    .line 28
    .line 29
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "exception is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    invoke-static {v3, v4, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    return-void
.end method

.method public final f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-mSASBuilder>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 14
    .line 15
    return-object v0
.end method

.method public final l9()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f12110e

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->i(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h9()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-interface {v2, v3, v3, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v8, v2

    .line 55
    check-cast v8, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    invoke-virtual {v8}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->p()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStShare;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->b9()Lgc/e;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v8}, Lgc/e;->U1(Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v2, Lac/c;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v3, "activity"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 87
    .line 88
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->i9()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    move-object v3, v2

    .line 96
    invoke-direct/range {v3 .. v8}, Lac/c;-><init>(Landroid/app/Activity;Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ZLcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->e()Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lcom/qzone/reborn/albumx/common/share/a;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/share/a;->b()Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;->FIRST:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;

    .line 136
    .line 137
    if-ne v5, v6, :cond_3

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-direct {p0, v2, v4, v0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->X8(Lac/c;ILjava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/qzone/reborn/albumx/common/share/a;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/share/a;->b()Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;->SECOND:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;

    .line 164
    .line 165
    if-ne v5, v6, :cond_2

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-direct {p0, v2, v4, v1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->X8(Lac/c;ILjava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v4, Landroid/content/Intent;

    .line 186
    .line 187
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 194
    .line 195
    invoke-virtual {v3, v0, v1}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->h(Ljava/util/List;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->o9()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->l(Lcom/qzone/reborn/albumx/common/share/b;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/layer/y;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/y;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public m6(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p3, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->c(I)Lcom/qzone/reborn/albumx/common/share/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v7, Lac/c;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v1, "activity"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->i9()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v6, v1

    .line 57
    check-cast v6, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 58
    .line 59
    move-object v1, v7

    .line 60
    invoke-direct/range {v1 .. v6}, Lac/c;-><init>(Landroid/app/Activity;Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ZLcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7, p2}, Lcom/qzone/reborn/albumx/common/share/a;->a(Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0, p3}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->c9(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->Z8(Ljava/lang/String;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const p2, 0x7f0a011d

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p1, p2}, Ldo/c;->k(Landroid/view/View;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "em_qz_more_operation_panel"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, "pg_qz_dynamic_floating_layer"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p3, p1}, Ldo/c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void
.end method

.method public final o9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/b;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/b;->getMLayerVideoControlProvider()Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->stop()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4a3d

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->f9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->h:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->f(IILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    const/4 p3, -0x1

    .line 31
    if-ne p2, p3, :cond_1

    .line 32
    .line 33
    iget p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->D:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const p2, 0x7f127207

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x680600a3

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->l9()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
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
    const v0, 0x680600a3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->m:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7f0a5cac

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->C:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->m:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->m:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "big_brother_source_key"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "biz_src_jc_photo"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->m:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const-string/jumbo v0, "em_qz_more"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public onItemLongClick(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->l9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemLongClickCancel(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemLongClickUp(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/i;->onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->C:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setOnItemLongClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->F:Z

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->r()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->G:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$a;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lai/b;->r(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->F:Z

    .line 6
    .line 7
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->r()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->G:Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart$a;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2}, Lai/b;->s(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Lg5/d;->r(Lg5/d$g;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onStateChange(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    sget-object v2, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_START_RUN:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->n9(Ljava/lang/String;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_SUCCESS:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getFilePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "fromFile(file)"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    const-string/jumbo v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->Y8()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/QZAlbumxLayerMorePart;->i:Ljava/lang/String;

    .line 73
    .line 74
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 75
    .line 76
    const-string/jumbo v1, "download success"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v0, 0x680801e6

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x5

    .line 91
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void
.end method
