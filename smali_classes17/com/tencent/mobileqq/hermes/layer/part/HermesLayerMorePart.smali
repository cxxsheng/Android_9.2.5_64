.class public final Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;
.super Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;
.implements Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 J2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001KB\u000f\u0012\u0006\u0010*\u001a\u00020\'\u00a2\u0006\u0004\u0008H\u0010IJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J0\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u0002J\u001a\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0015H\u0016J\u0018\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\tH\u0016J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\tH\u0016J\u0010\u0010!\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\tH\u0016J\"\u0010&\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\t2\u0006\u0010#\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010-\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001b\u0010G\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;",
        "Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;",
        "",
        "S8",
        "Lcom/tencent/mobileqq/hermes/share/k;",
        "shareContext",
        "",
        "action",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "P8",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "v",
        "onClick",
        "item",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "onItemClick",
        "position",
        "onItemLongClick",
        "onItemLongClickCancel",
        "onItemLongClickUp",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;",
        "d",
        "Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;",
        "shareManager",
        "e",
        "I",
        "REQUEST_TO_QZONE",
        "Landroid/widget/ImageButton;",
        "f",
        "Landroid/widget/ImageButton;",
        "moreBtn",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "h",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "mViewPagerRoot",
        "",
        "i",
        "J",
        "ranking",
        "Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;",
        "m",
        "Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;",
        "easterConfig",
        "",
        "C",
        "Ljava/lang/String;",
        "configStr",
        "Lcom/tencent/mobileqq/hermes/share/j;",
        "D",
        "Lkotlin/Lazy;",
        "R8",
        "()Lcom/tencent/mobileqq/hermes/share/j;",
        "shareActionSheetBuilder",
        "<init>",
        "(Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;)V",
        "E",
        "a",
        "hermes-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final E:Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private f:Landroid/widget/ImageButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private m:Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x60ca

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->E:Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->d:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 26
    .line 27
    const/16 p1, 0x2711

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->e:I

    .line 30
    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->i:J

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/hermes/util/a;->a:Lcom/tencent/mobileqq/hermes/util/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hermes/util/a;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->C:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart$shareActionSheetBuilder$2;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart$shareActionSheetBuilder$2;-><init>(Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->D:Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
.end method

.method private final P8(Lcom/tencent/mobileqq/hermes/share/k;ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/hermes/share/k;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->d:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->c(I)Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;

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
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;->g(Lcom/tencent/mobileqq/hermes/share/k;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p2, 0x8

    .line 29
    .line 30
    :goto_0
    iput p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private final R8()Lcom/tencent/mobileqq/hermes/share/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/hermes/share/j;

    .line 8
    .line 9
    return-object v0
.end method

.method private final S8()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->d:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->R8()Lcom/tencent/mobileqq/hermes/share/j;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->g(Lcom/tencent/mobileqq/hermes/share/j;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->R8()Lcom/tencent/mobileqq/hermes/share/j;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v3, v3, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "big_brother_source_key"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "biz_src_jc_photo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/hermes/share/k;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string/jumbo v3, "activity"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v7, v3

    .line 78
    check-cast v7, Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    iget-object v8, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->d:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 81
    .line 82
    iget-object v9, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 83
    .line 84
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    iget-wide v11, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->i:J

    .line 89
    .line 90
    iget-object v13, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->m:Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;

    .line 91
    .line 92
    move-object v5, v2

    .line 93
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/hermes/share/k;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Landroid/graphics/Bitmap;JLcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->d:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->d()Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;->d()Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager$ShareLine;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager$ShareLine;->FIRST:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager$ShareLine;

    .line 133
    .line 134
    if-ne v5, v6, :cond_2

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-direct {p0, v2, v4, v0}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->P8(Lcom/tencent/mobileqq/hermes/share/k;ILjava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;->d()Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager$ShareLine;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager$ShareLine;->SECOND:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager$ShareLine;

    .line 161
    .line 162
    if-ne v5, v6, :cond_1

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->P8(Lcom/tencent/mobileqq/hermes/share/k;ILjava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->d:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 179
    .line 180
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->f(Ljava/util/List;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->R8()Lcom/tencent/mobileqq/hermes/share/j;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->d:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->h(Lcom/tencent/mobileqq/hermes/share/k;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_4

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/hermes/util/a;->a:Lcom/tencent/mobileqq/hermes/util/a;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/hermes/util/a;->e(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/16 p3, 0x4a3d

    .line 44
    .line 45
    if-ne p1, p3, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->R8()Lcom/tencent/mobileqq/hermes/share/j;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->R8()Lcom/tencent/mobileqq/hermes/share/j;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 p3, -0x1

    .line 65
    if-ne p2, p3, :cond_2

    .line 66
    .line 67
    iget p2, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->e:I

    .line 68
    .line 69
    if-ne p1, p2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const p2, 0x7f127207

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "v"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v1, 0x7f0a28c5

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->S8()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerOperateListener()Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;->clickShowMoreBtn()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a28c5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageButton;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->f:Landroid/widget/ImageButton;

    .line 35
    .line 36
    const v0, 0x7f0a5cac

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->h:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->f:Landroid/widget/ImageButton;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->f:Landroid/widget/ImageButton;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->bindDtElement(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->m:Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;->isOpen()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    move p1, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move p1, v1

    .line 76
    :goto_0
    if-eqz p1, :cond_7

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->m:Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;->isEnableShare()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v0, v1

    .line 90
    :goto_1
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->h:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setOnItemLongClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->f:Landroid/widget/ImageButton;

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->f:Landroid/widget/ImageButton;

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    const/16 v0, 0x8

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void
.end method

.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "shareActionSheet"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 29
    .line 30
    const/16 v0, 0x48

    .line 31
    .line 32
    if-eq p2, v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->R8()Lcom/tencent/mobileqq/hermes/share/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->d:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;->c(I)Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    new-instance v9, Lcom/tencent/mobileqq/hermes/share/k;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "activity"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->d:Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    iget-wide v6, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->i:J

    .line 83
    .line 84
    iget-object v8, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->m:Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;

    .line 85
    .line 86
    move-object v0, v9

    .line 87
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/hermes/share/k;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/hermes/share/HermesShareActionManager;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Landroid/graphics/Bitmap;JLcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v9, p1}, Lcom/tencent/mobileqq/hermes/share/HermesAbsShareAction;->b(Lcom/tencent/mobileqq/hermes/share/k;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public onItemLongClick(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->S8()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->getMLayerOperateListener()Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;->onLongPress()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onItemLongClickCancel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onItemLongClickUp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->C:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->C:Ljava/lang/String;

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->m:Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hermes/easteregg/BrandEasterConfigBean;->getEnableShare()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "enableShare: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "HermesLayerMorePart"

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/hermes/util/a;->a:Lcom/tencent/mobileqq/hermes/util/a;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hermes/util/a;->c()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    iput-wide p1, p0, Lcom/tencent/mobileqq/hermes/layer/part/HermesLayerMorePart;->i:J

    .line 94
    .line 95
    return-void
.end method
