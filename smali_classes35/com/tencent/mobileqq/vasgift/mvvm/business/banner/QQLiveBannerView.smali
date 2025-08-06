.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;
.super Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;
.source "P"

# interfaces
.implements Lup2/f;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0011\u0018\u0000 M2\u00020\u00012\u00020\u0002:\u0001\u001cB\u001b\u0012\u0008\u0010H\u001a\u0004\u0018\u00010G\u0012\u0008\u0010J\u001a\u0004\u0018\u00010I\u00a2\u0006\u0004\u0008K\u0010LJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J$\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00102\u0006\u0010\r\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0014J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u000fH\u0016J\u001c\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\tH\u0017J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000fH\u0016J\u0008\u0010\u001a\u001a\u00020\u0003H\u0016J\u0008\u0010\u001b\u001a\u00020\u0003H\u0016J\u0008\u0010\u001c\u001a\u00020\u0003H\u0016J\u0008\u0010\u001d\u001a\u00020\u0003H\u0016J\u0008\u0010\u001e\u001a\u00020\u000fH\u0014J*\u0010#\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010&\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u000f2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0010\u0010(\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u000fH\u0016J\u0008\u0010)\u001a\u00020\u0003H\u0014J\u0006\u0010*\u001a\u00020\u000cR\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00104R\u0014\u0010F\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008E\u00100\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;",
        "Lup2/f;",
        "",
        "z",
        "",
        "showAnim",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "pagPath",
        "x",
        "",
        "num",
        "y",
        "",
        "",
        "s",
        "l",
        "to",
        "n",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "data",
        "path",
        "i",
        "setNum",
        "o",
        "f",
        "a",
        "h",
        "k",
        "id",
        "errorCode",
        "httpCode",
        "errorMessage",
        "onLoadFail",
        "Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;",
        "panelResource",
        "c",
        "curLevel",
        "d",
        "m",
        "t",
        "Lcom/tencent/mobileqq/widget/RoundImageView;",
        "H",
        "Lcom/tencent/mobileqq/widget/RoundImageView;",
        "sendHead",
        "Landroid/widget/ImageView;",
        "I",
        "Landroid/widget/ImageView;",
        "giftIcon",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;",
        "J",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;",
        "giftIconPagView",
        "Landroid/view/View;",
        "K",
        "Landroid/view/View;",
        "giftInfoArea",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;",
        "L",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;",
        "noBoomHitNumberView",
        "Landroid/widget/LinearLayout;",
        "M",
        "Landroid/widget/LinearLayout;",
        "batchCntContainer",
        "N",
        "minDuration",
        "P",
        "defaultLevel",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;",
        "resManager",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V",
        "Q",
        "vas-gift-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Q:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private H:Lcom/tencent/mobileqq/widget/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:J

.field private final P:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->Q:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0xbb8

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->N:J

    .line 7
    .line 8
    const/16 p1, 0xb

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->P:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->w(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->u(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->v(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    rem-int/lit8 v1, p1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    div-int/lit8 p1, p1, 0xa

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    return-object v0
.end method

.method private static final u(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;)V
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    const-string/jumbo v0, "delayEndRunnable run but isPlaying"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "QQLiveBannerView"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->L:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->m()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->J:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->p()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->I:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->L:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->j()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 p0, 0x0

    .line 60
    :goto_0
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;->g(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;Landroid/graphics/Bitmap;)V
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
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->x(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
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
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;->c:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->x(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final x(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->I:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->J:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->J:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    .line 23
    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    const-string/jumbo p3, ""

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->I:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->J:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    .line 44
    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->I:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    :cond_6
    :goto_4
    return-void
.end method

.method private final y(J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->M:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    if-ge v2, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    long-to-int p1, p1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->s(I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->M:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    if-eqz p2, :cond_a

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v0, v3, :cond_4

    .line 52
    .line 53
    :cond_3
    new-instance v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    const/high16 v3, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/high16 v4, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lt v0, v1, :cond_3

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-le v0, v3, :cond_6

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_2
    if-ge v0, v3, :cond_6

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    move v1, v2

    .line 131
    :goto_5
    if-ge v1, v0, :cond_a

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Landroid/widget/ImageView;

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    iget v5, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->P:I

    .line 146
    .line 147
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->z(II)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    const/4 v4, 0x0

    .line 163
    :goto_6
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    if-nez v3, :cond_9

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    return-void
.end method

.method private final z()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    const v1, 0x7f0831fa

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->c:J

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 11
    .line 12
    int-to-long v4, v0

    .line 13
    mul-long/2addr v4, v2

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "update while giftNum:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ", giftPrice:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "QQLiveBannerView"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v0, v6, v4

    .line 51
    .line 52
    const-wide/16 v6, 0x50

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-gtz v0, :cond_0

    .line 56
    .line 57
    cmp-long v0, v4, v6

    .line 58
    .line 59
    if-gez v0, :cond_0

    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v2

    .line 64
    :goto_0
    const/4 v8, 0x0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->K:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_1
    cmp-long v0, v6, v4

    .line 78
    .line 79
    const-wide/16 v6, 0x190

    .line 80
    .line 81
    if-gtz v0, :cond_2

    .line 82
    .line 83
    cmp-long v0, v4, v6

    .line 84
    .line 85
    if-gez v0, :cond_2

    .line 86
    .line 87
    move v0, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v0, v2

    .line 90
    :goto_1
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->K:Landroid/view/View;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    const v2, 0x7f0831fb

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    cmp-long v0, v6, v4

    .line 106
    .line 107
    if-gtz v0, :cond_4

    .line 108
    .line 109
    const-wide/16 v6, 0x3e8

    .line 110
    .line 111
    cmp-long v0, v4, v6

    .line 112
    .line 113
    if-gez v0, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v3, v2

    .line 117
    :goto_2
    if-eqz v3, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->K:Landroid/view/View;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const v2, 0x7f0831fc

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->K:Landroid/view/View;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    const v2, 0x7f0831fd

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    :cond_6
    :goto_3
    if-nez v8, :cond_8

    .line 145
    .line 146
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->K:Landroid/view/View;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    :cond_8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->E:J

    .line 6
    .line 7
    return-void
.end method

.method public c(ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;->b:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "onLoadSuccess id:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ",panelResource:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "QQLiveBannerView"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 43
    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 47
    .line 48
    if-ne v1, p1, :cond_6

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    :try_start_0
    iget-object p1, p2, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;->c:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    move-object p1, v0

    .line 58
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_6

    .line 65
    .line 66
    iget-object p1, p2, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;->b:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    const-string/jumbo p2, ""

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->x(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/i;

    .line 99
    .line 100
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/i;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    iget-object p1, p2, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;->c:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object p1, v0

    .line 127
    :goto_2
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->x(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/j;

    .line 132
    .line 133
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/j;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "catchException: onLoadSuccess:throw Exception! "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_4
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onHitStart"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQLiveBannerView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;->h(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onHitEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQLiveBannerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, v0, v0}, Lcom/tencent/mobileqq/vasgift/utils/d;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->H:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->z()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->h:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "\u9001"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 72
    .line 73
    invoke-virtual {p2, v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->m(ILup2/f;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget p2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 77
    .line 78
    int-to-long v0, p2

    .line 79
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->c:J

    .line 80
    .line 81
    mul-long/2addr v0, v2

    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    cmp-long p2, v2, v0

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    const-wide/16 v3, 0x63

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-gtz p2, :cond_2

    .line 91
    .line 92
    cmp-long p2, v0, v3

    .line 93
    .line 94
    if-gez p2, :cond_2

    .line 95
    .line 96
    move p2, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move p2, v5

    .line 99
    :goto_0
    if-eqz p2, :cond_3

    .line 100
    .line 101
    const-wide/16 v0, 0x9c4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    cmp-long p2, v3, v0

    .line 105
    .line 106
    if-gtz p2, :cond_4

    .line 107
    .line 108
    const-wide/16 v3, 0x3e7

    .line 109
    .line 110
    cmp-long p2, v0, v3

    .line 111
    .line 112
    if-gez p2, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v2, v5

    .line 116
    :goto_1
    if-eqz v2, :cond_5

    .line 117
    .line 118
    const-wide/16 v0, 0x1b58

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const-wide/16 v0, 0x2328

    .line 122
    .line 123
    :goto_2
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->N:J

    .line 124
    .line 125
    iget-wide p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->h:J

    .line 126
    .line 127
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->y(J)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method protected k()I
    .locals 1

    .line 1
    const v0, 0x7f0d18a2

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l()V
    .locals 3

    .line 1
    const v0, 0x7f0a286f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->H:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x41980000    # 19.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const v0, 0x7f0a3d4c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->e:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a1fbf

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7f0a1fb4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->I:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x7f0a1fb6

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->J:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    .line 67
    .line 68
    const v0, 0x7f0a1fb8

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->K:Landroid/view/View;

    .line 76
    .line 77
    const v0, 0x7f0a3e4a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->L:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->setResManager(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->L:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->setListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const v0, 0x7f0a0867

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->M:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/h;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/h;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->G:Ljava/lang/Runnable;

    .line 119
    .line 120
    return-void
.end method

.method protected m()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->E:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->N:J

    .line 12
    .line 13
    sub-long/2addr v2, v0

    .line 14
    const-wide/16 v0, 0x258

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "onEnd need delay:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "QQLiveBannerView"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->G:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->b(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public n(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->G:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->d(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->E:J

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->L:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->o(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->d(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->L:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->n()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->J:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftIconPagView;->p()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->I:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public onLoadFail(IIILjava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLoadFail id:"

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
    const-string/jumbo p1, ",errorCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ",httpCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ",errorMessage:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "QQLiveBannerView"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setNum(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->L:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/NoBoomHitNumberView;->setNum(I)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public final t()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->E:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->N:J

    .line 9
    .line 10
    sub-long/2addr v2, v0

    .line 11
    const-wide/16 v0, 0x258

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method
