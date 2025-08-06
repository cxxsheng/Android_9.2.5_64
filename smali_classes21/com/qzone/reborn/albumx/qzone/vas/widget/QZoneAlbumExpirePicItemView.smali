.class public final Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001!B\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u001a\u0010\r\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u0003H\u0014J\u0006\u0010\u000f\u001a\u00020\u000eR\u0016\u0010\u0012\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
        "",
        "w0",
        "",
        "o0",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "getLayoutId",
        "objData",
        "pos",
        "p0",
        "Landroid/widget/ImageView;",
        "v0",
        "e",
        "I",
        "picSize",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;",
        "f",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;",
        "roundLayout",
        "h",
        "Landroid/widget/ImageView;",
        "imageView",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "i",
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


# static fields
.field public static final i:Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:I

.field private final f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->i:Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView$a;

    .line 8
    .line 9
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

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->w0()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->e:I

    .line 15
    .line 16
    const p1, 0x6806068e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "findViewById(R.id.qzone_layout_round_view)"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 32
    .line 33
    const p1, 0x68060618

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "findViewById(R.id.qzone_image_view)"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->h:Landroid/widget/ImageView;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->s0(Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->q0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;ILd9/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->t0(Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;ILd9/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->u0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->e:I

    .line 11
    .line 12
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->f:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v1, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->e:I

    .line 24
    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    :goto_1
    return-void
.end method

.method private static final q0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final s0(Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Ld9/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lha/c;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lha/c;-><init>(Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lha/d;

    .line 40
    .line 41
    invoke-direct {v0}, Lha/d;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->fail(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->h:Landroid/widget/ImageView;

    .line 52
    .line 53
    const-string/jumbo p1, "em_qz_picture"

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p0, p1, v0}, Ldo/c;->p(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final t0(Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;ILd9/a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b()Lcom/qzone/reborn/albumx/common/bean/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->c()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v6, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->h:Landroid/widget/ImageView;

    .line 38
    .line 39
    move-object v1, p2

    .line 40
    move v5, p1

    .line 41
    invoke-interface/range {v1 .. v6}, Ld9/a;->Y7(Lcom/qzone/reborn/albumx/common/bean/a;ILcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ILandroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final u0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ICommonAlbumDetailClickIoc getIoc error = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "QZoneAlbumExpirePicItemView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final w0()I
    .locals 2

    .line 1
    sget-object v0, Lol/a;->a:Lol/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lol/a;->o(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x41700000    # 15.0f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    div-int/lit8 v0, v0, 0x3

    .line 21
    .line 22
    return v0
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->p0(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070222

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->w0()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->e:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->o0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected p0(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;I)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ls9/e;->c(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qzone/picload/c;->e(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->h:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/qzone/reborn/util/m;->a:Lcom/qzone/reborn/util/m;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->h:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/util/m;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->h:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/util/m;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lha/a;

    .line 67
    .line 68
    invoke-direct {v1}, Lha/a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->h:Landroid/widget/ImageView;

    .line 75
    .line 76
    new-instance v0, Lha/b;

    .line 77
    .line 78
    invoke-direct {v0, p0, p2}, Lha/b;-><init>(Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final v0()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method
