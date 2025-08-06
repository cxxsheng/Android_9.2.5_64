.class public final Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/api/IVipIconUtils;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 K2\u00020\u0001:\u0001LB\u0007\u00a2\u0006\u0004\u0008I\u0010JJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0006H\u0016J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J/\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ(\u0010\"\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u000fH\u0016J\u001c\u0010&\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010%\u001a\u0004\u0018\u00010\u001aH\u0016J>\u0010-\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u001a2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001a0(2\u0006\u0010*\u001a\u00020\u001a2\u0006\u0010+\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u0006H\u0016J\"\u00100\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u000fH\u0016J\u001a\u00104\u001a\u0004\u0018\u0001032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00102\u001a\u000201H\u0016J\u001a\u00105\u001a\u0004\u0018\u0001032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00102\u001a\u000201H\u0016J\u001a\u00106\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010%\u001a\u00020\u001aH\u0016J\"\u00106\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010/\u001a\u00020\u000fH\u0016J&\u0010;\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u001a2\u0014\u0010:\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u000109\u0012\u0004\u0012\u00020\u000808H\u0016J(\u0010B\u001a\u00020A2\u0006\u0010<\u001a\u00020\u001a2\u0006\u0010=\u001a\u00020\u001a2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020\u0006H\u0016R\u0017\u0010C\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010G\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010D\u001a\u0004\u0008H\u0010F\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;",
        "Lcom/tencent/mobileqq/vip/api/IVipIconUtils;",
        "Landroid/widget/ImageView;",
        "imageView",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "",
        "requestHeight",
        "",
        "relayoutImageView",
        "Landroid/content/res/Resources;",
        "res",
        "resizeVipIconToFixedHeight",
        "getVipIconHeight",
        "nameplateVipType",
        "",
        "isDiyVipIcon",
        "grayNameplateFlag",
        "isGrayVipIcon",
        "Lcom/tencent/mobileqq/vip/api/f;",
        "spec",
        "getDefaultVipIcon",
        "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
        "friends",
        "showGray",
        "",
        "",
        "getVIPIconUrl",
        "(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Lcom/tencent/mobileqq/vip/api/f;Z)[Ljava/lang/String;",
        "vipType",
        "iQQVipLevel",
        "",
        "lSuperVipTemplateId",
        "isGray",
        "getVipIconUrl",
        "Lcom/tencent/widget/SingleLineTextView;",
        "textView",
        "uin",
        "setVipIconForFriendList",
        "resZipUrl",
        "",
        "idLetterList",
        "bgFileName",
        "fgFileName",
        "iconHeight",
        "setQzoneLetterSwitchIcon",
        "id",
        "loop",
        "setVipExtIcon",
        "Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;",
        "info",
        "Lcom/tencent/mobileqq/vas/image/c;",
        "getVipIconDrawableWithoutUin",
        "getVipIconDrawable",
        "setVipCardDrawable",
        "urls",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;",
        "callback",
        "getQzoneNamePlateDrawable",
        "frameUrl",
        "business",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;",
        "options",
        "type",
        "Lcom/tencent/mobileqq/vas/ui/c;",
        "getQzoneFrameDrawable",
        "nameplateUrl",
        "Ljava/lang/String;",
        "getNameplateUrl",
        "()Ljava/lang/String;",
        "greyNameplateUrl",
        "getGreyNameplateUrl",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VipIconUtilsImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIP_CARD_FIX_HEIGHT_BY_DP:I = 0xf


# instance fields
.field private final greyNameplateUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameplateUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd245

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->Companion:Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->NAMEPLATE_URL:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 20
    .line 21
    const-string/jumbo v1, "https://tianquan.gtimg.cn/namePlate/item/%d/%d/%d.png"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->nameplateUrl:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "https://tianquan.gtimg.cn/namePlate/item/%d/%d/%d_grey.png"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->greyNameplateUrl:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$relayoutImageView(Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->relayoutImageView(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getVipIconHeight(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 9
    .line 10
    mul-float/2addr v0, p1

    .line 11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr v0, p1

    .line 14
    float-to-int p1, v0

    .line 15
    return p1
.end method

.method private final relayoutImageView(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-int/2addr v0, p3

    .line 13
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/2addr v0, v1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final resizeVipIconToFixedHeight(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->getVipIconHeight(Landroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    mul-int/2addr v0, p1

    .line 21
    div-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p2
.end method


# virtual methods
.method public getDefaultVipIcon(Lcom/tencent/mobileqq/vip/api/f;)I
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vip/api/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "spec"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/mobileqq/vip/api/f;->a:I

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " getDefaultVipIcon spec = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "VipIconUtilsImpl"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->c:Lcom/tencent/mobileqq/vip/api/f;

    .line 57
    .line 58
    if-eq p1, v0, :cond_6

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->d:Lcom/tencent/mobileqq/vip/api/f;

    .line 61
    .line 62
    if-ne p1, v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->e:Lcom/tencent/mobileqq/vip/api/f;

    .line 66
    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    const p1, 0x7f083e9e

    .line 70
    .line 71
    .line 72
    return p1

    .line 73
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->f:Lcom/tencent/mobileqq/vip/api/f;

    .line 74
    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    const p1, 0x7f083ea0

    .line 78
    .line 79
    .line 80
    return p1

    .line 81
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->g:Lcom/tencent/mobileqq/vip/api/f;

    .line 82
    .line 83
    if-eq p1, v0, :cond_5

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->h:Lcom/tencent/mobileqq/vip/api/f;

    .line 86
    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 p1, 0x0

    .line 91
    return p1

    .line 92
    :cond_5
    :goto_0
    const p1, 0x7f083e9c    # 1.811001E38f

    .line 93
    .line 94
    .line 95
    return p1

    .line 96
    :cond_6
    :goto_1
    const p1, 0x7f083e9f

    .line 97
    .line 98
    .line 99
    return p1
.end method

.method public final getGreyNameplateUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->greyNameplateUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getNameplateUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->nameplateUrl:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getQzoneFrameDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;I)Lcom/tencent/mobileqq/vas/ui/c;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v5, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/vas/ui/c;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    const-string/jumbo v0, "frameUrl"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "business"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "options"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eq p4, v3, :cond_2

    .line 61
    .line 62
    if-eq p4, v2, :cond_1

    .line 63
    .line 64
    sget-object p4, Lcom/tencent/mobileqq/vip/api/impl/f;->a:Lcom/tencent/mobileqq/vip/api/impl/f;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p4, Lcom/tencent/mobileqq/vip/api/impl/h;->a:Lcom/tencent/mobileqq/vip/api/impl/h;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p4, Lcom/tencent/mobileqq/vip/api/impl/g;->a:Lcom/tencent/mobileqq/vip/api/impl/g;

    .line 71
    .line 72
    :goto_0
    move-object v8, p4

    .line 73
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-nez p4, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v3, v1

    .line 81
    :goto_1
    if-eqz v3, :cond_4

    .line 82
    .line 83
    const-string/jumbo p2, "zip_drawable"

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v9, p2

    .line 87
    const-string/jumbo p2, "http"

    .line 88
    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-static {p1, p2, v1, v2, p4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    new-instance p2, Lcom/tencent/mobileqq/vip/api/impl/VasFrameDrawable;

    .line 98
    .line 99
    const-string/jumbo v6, ""

    .line 100
    .line 101
    .line 102
    move-object v4, p2

    .line 103
    move-object v5, p1

    .line 104
    move-object v7, p3

    .line 105
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/vip/api/impl/VasFrameDrawable;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;Lcom/tencent/cachedrawable/dynamicdrawable/e;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/vip/api/impl/VasFrameDrawable;

    .line 110
    .line 111
    const-string/jumbo v5, ""

    .line 112
    .line 113
    .line 114
    move-object v4, p2

    .line 115
    move-object v6, p1

    .line 116
    move-object v7, p3

    .line 117
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/vip/api/impl/VasFrameDrawable;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;Lcom/tencent/cachedrawable/dynamicdrawable/e;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-object p2
.end method

.method public getQzoneNamePlateDrawable(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "urls"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;-><init>(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl$getQzoneNamePlateDrawable$1;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl$getQzoneNamePlateDrawable$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;->setLoadedListener(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;->D()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "parse json error: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "VipIconUtilsImpl"

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void
.end method

.method public getVIPIconUrl(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Lcom/tencent/mobileqq/vip/api/f;Z)[Ljava/lang/String;
    .locals 11
    .param p1    # Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vip/api/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [Ljava/lang/String;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    const-string/jumbo v0, "spec"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_9

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->g:Lcom/tencent/mobileqq/vip/api/f;

    .line 47
    .line 48
    if-eq p2, v0, :cond_8

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->h:Lcom/tencent/mobileqq/vip/api/f;

    .line 51
    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->e:Lcom/tencent/mobileqq/vip/api/f;

    .line 57
    .line 58
    if-eq p2, v0, :cond_4

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->f:Lcom/tencent/mobileqq/vip/api/f;

    .line 61
    .line 62
    if-ne p2, v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->c:Lcom/tencent/mobileqq/vip/api/f;

    .line 66
    .line 67
    if-eq p2, v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->d:Lcom/tencent/mobileqq/vip/api/f;

    .line 70
    .line 71
    if-ne p2, v0, :cond_9

    .line 72
    .line 73
    :cond_3
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    new-array p1, v2, [Ljava/lang/String;

    .line 80
    .line 81
    iget v4, p2, Lcom/tencent/mobileqq/vip/api/f;->a:I

    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    move-object v3, p0

    .line 86
    move v8, p3

    .line 87
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->getVipIconUrl(IIJZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    aput-object p2, p1, v1

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->Companion:Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v3, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getVipIconsArray(Ljava/lang/String;)[I

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v3, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 107
    .line 108
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    array-length v4, v0

    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    move v4, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move v4, v1

    .line 118
    :goto_1
    xor-int/2addr v4, v2

    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    new-instance p1, Ljava/util/ArrayList;

    .line 122
    .line 123
    array-length v2, v0

    .line 124
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    array-length v2, v0

    .line 128
    move v10, v1

    .line 129
    :goto_2
    if-ge v10, v2, :cond_6

    .line 130
    .line 131
    aget v4, v0, v10

    .line 132
    .line 133
    iget v5, p2, Lcom/tencent/mobileqq/vip/api/f;->a:I

    .line 134
    .line 135
    int-to-long v7, v4

    .line 136
    move-object v4, p0

    .line 137
    move v6, v3

    .line 138
    move v9, p3

    .line 139
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->getVipIconUrl(IIJZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    new-array p2, v1, [Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, [Ljava/lang/String;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_7
    new-array v0, v2, [Ljava/lang/String;

    .line 165
    .line 166
    iget v5, p2, Lcom/tencent/mobileqq/vip/api/f;->a:I

    .line 167
    .line 168
    iget p1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 169
    .line 170
    int-to-long v7, p1

    .line 171
    move-object v4, p0

    .line 172
    move v6, v3

    .line 173
    move v9, p3

    .line 174
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->getVipIconUrl(IIJZ)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    aput-object p1, v0, v1

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_8
    :goto_3
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 182
    .line 183
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    new-array v0, v2, [Ljava/lang/String;

    .line 188
    .line 189
    iget v4, p2, Lcom/tencent/mobileqq/vip/api/f;->a:I

    .line 190
    .line 191
    iget p1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 192
    .line 193
    int-to-long v6, p1

    .line 194
    move-object v3, p0

    .line 195
    move v8, p3

    .line 196
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->getVipIconUrl(IIJZ)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    aput-object p1, v0, v1

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_9
    new-array p1, v2, [Ljava/lang/String;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    const-wide/16 v5, 0x0

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    move-object v2, p0

    .line 211
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->getVipIconUrl(IIJZ)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    aput-object p2, p1, v1

    .line 216
    .line 217
    return-object p1
.end method

.method public bridge synthetic getVipIconDrawable(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->getVipIconDrawable(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;)Lcom/tencent/mobileqq/vas/image/c;

    move-result-object p1

    return-object p1
.end method

.method public getVipIconDrawable(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;)Lcom/tencent/mobileqq/vas/image/c;
    .locals 29
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/16 v3, 0xd

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object/from16 v4, p0

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/image/c;

    return-object v0

    :cond_0
    move-object/from16 v4, p0

    const-string/jumbo v2, "res"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getNumberIcon()Lcom/tencent/mobileqq/vip/api/g;

    move-result-object v2

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getVipDataFlag()I

    move-result v3

    if-lez v3, :cond_1

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->Companion:Lcom/tencent/mobileqq/vip/api/IVipDataUtils$a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getVipDataFlag()I

    move-result v6

    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->updateFlagData(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/g;->b()I

    move-result v3

    if-lez v3, :cond_2

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/vip/api/VipData;

    move-object v5, v3

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/g;->b()I

    move-result v11

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/g;->c()[I

    move-result-object v12

    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/g;->a()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x7ff87

    const/16 v28, 0x0

    .line 11
    invoke-direct/range {v5 .. v28}, Lcom/tencent/mobileqq/vip/api/VipData;-><init>(ZJZZI[IIIIIII[Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;IZJZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 12
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;-><init>()V

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getNameplateType()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipType(I)V

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getLevel()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getNameplateId()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getDiyNameplateIds()[I

    move-result-object v5

    .line 17
    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_3

    aget v9, v5, v8

    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/VipData;->isLetterSwitchAvailable()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateItemId()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setDiyNamePlateItemId(I)V

    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateFgId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateLetters()[I

    move-result-object v2

    .line 23
    array-length v5, v2

    :goto_2
    if-ge v7, v5, :cond_4

    aget v6, v2, v7

    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 25
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getUin()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string/jumbo v1, ""

    :cond_5
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    move-result-object v0

    return-object v0
.end method

.method public getVipIconDrawableWithoutUin(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;)Lcom/tencent/mobileqq/vas/image/c;
    .locals 30
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/vas/image/c;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    move-object/from16 v4, p0

    .line 27
    .line 28
    const-string/jumbo v2, "res"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "info"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getNumberIcon()Lcom/tencent/mobileqq/vip/api/g;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/g;->b()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-lez v5, :cond_2

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/vip/api/VipData;

    .line 61
    .line 62
    move-object v6, v3

    .line 63
    const/4 v7, 0x0

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x1

    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/g;->b()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/g;->c()[I

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/g;->a()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const-wide/16 v23, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const v28, 0x7ff87

    .line 104
    .line 105
    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    invoke-direct/range {v6 .. v29}, Lcom/tencent/mobileqq/vip/api/VipData;-><init>(ZJZZI[IIIIIII[Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;IZJZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 112
    .line 113
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getNameplateType()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipType(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getLevel()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getNameplateId()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getDiyNameplateIds()[I

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    array-length v6, v5

    .line 142
    const/4 v7, 0x0

    .line 143
    move v8, v7

    .line 144
    :goto_0
    if-ge v8, v6, :cond_3

    .line 145
    .line 146
    aget v9, v5, v8

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    if-eqz v3, :cond_4

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/api/VipData;->isLetterSwitchAvailable()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateItemId()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setDiyNamePlateItemId(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateFgId()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateLetters()[I

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    array-length v5, v3

    .line 197
    :goto_1
    if-ge v7, v5, :cond_4

    .line 198
    .line 199
    aget v6, v3, v7

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    const-class v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 216
    .line 217
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 222
    .line 223
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipInfoForBusiness;->getUin()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    const-string/jumbo v1, ""

    .line 230
    .line 231
    .line 232
    :cond_5
    invoke-interface {v3, v0, v1, v2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method

.method public getVipIconUrl(IIJZ)Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v2, p3

    .line 3
    .line 4
    move/from16 v6, p5

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v9, 0x8

    .line 15
    .line 16
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    if-eqz v10, :cond_0

    .line 21
    .line 22
    const/4 v10, 0x5

    .line 23
    new-array v10, v10, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v10, v7

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    aput-object v7, v10, v8

    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    aput-object v7, v10, v5

    .line 38
    .line 39
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v10, v4

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v10, v2

    .line 51
    .line 52
    invoke-interface {v1, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "getVipIconUrl vipType = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move v9, p1

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, " iQQVipLevel = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move/from16 v10, p2

    .line 81
    .line 82
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, " lSuperVipTemplateId = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, " isGray = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v11, "VipIconUtilsImpl"

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-class v1, Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/QQVasUpdateBusinessUtil;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 120
    .line 121
    long-to-int v12, v2

    .line 122
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/vas/vipicon/g;->isFileExists(I)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_1

    .line 127
    .line 128
    move-wide/from16 v2, p3

    .line 129
    .line 130
    move v4, p1

    .line 131
    move/from16 v5, p2

    .line 132
    .line 133
    move/from16 v6, p5

    .line 134
    .line 135
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/vipicon/g;->h(JIIZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "business.getNamePlatePat\u2026ype, iQQVipLevel, isGray)"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "getVipIconUrl, filePath = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v11, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_1
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/vas/vipicon/g;->startDownload(I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 171
    .line 172
    if-nez v6, :cond_2

    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->nameplateUrl:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->greyNameplateUrl:Ljava/lang/String;

    .line 178
    .line 179
    :goto_0
    new-array v12, v4, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    aput-object v2, v12, v7

    .line 186
    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    aput-object v2, v12, v8

    .line 192
    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    move v10, v7

    .line 196
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    aput-object v2, v12, v5

    .line 201
    .line 202
    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v2, "format(format, *args)"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "getVipIconUrl, use new networkUrl"

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v1
.end method

.method public isDiyVipIcon(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-lez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public isGrayVipIcon(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public setQzoneLetterSwitchIcon(Landroid/widget/ImageView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "imageView"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "resZipUrl"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "idLetterList"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "bgFileName"

    .line 64
    .line 65
    .line 66
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "fgFileName"

    .line 70
    .line 71
    .line 72
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/vip/api/impl/j;

    .line 76
    .line 77
    invoke-direct {v0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/vip/api/impl/j;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-static {v0, v2, v1, p2}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->G(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl$setQzoneLetterSwitchIcon$1;

    .line 85
    .line 86
    invoke-direct {p2, p0, p1, v0, p6}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl$setQzoneLetterSwitchIcon$1;-><init>(Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;Landroid/widget/ImageView;Lcom/tencent/mobileqq/vip/api/impl/j;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->setLoadedListener(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v0, p6}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->relayoutImageView(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public setVipCardDrawable(Landroid/widget/ImageView;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "uin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->setVipCardDrawable(Landroid/widget/ImageView;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public setVipCardDrawable(Landroid/widget/ImageView;Ljava/lang/String;Z)Z
    .locals 5
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0xf

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "uin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return v2

    .line 3
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    invoke-interface {v4, v0, p2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 4
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setLoop(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 6
    iget v2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v2, :cond_3

    iget v2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v2, :cond_4

    .line 7
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    invoke-interface {v2, v0, p2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIconHeight(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v2

    iput v2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    invoke-interface {v2, v0, p2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIconWidth(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p2

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    :cond_4
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v1

    :cond_5
    return v2
.end method

.method public setVipExtIcon(Landroid/widget/ImageView;IZ)V
    .locals 4
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipIconEx(I)V

    .line 57
    .line 58
    .line 59
    const-class p2, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;

    .line 66
    .line 67
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;->getIcon(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setLoop(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public setVipIconForFriendList(Lcom/tencent/widget/SingleLineTextView;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/tencent/widget/SingleLineTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v1, v1, v1}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 38
    .line 39
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData;->getFriendsVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-class v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 50
    .line 51
    const-string/jumbo v4, "res"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v0, p2, v2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->resizeVipIconToFixedHeight(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object p2, v1

    .line 68
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;

    .line 75
    .line 76
    invoke-interface {v3, v0, v2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;->getIcon(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/vip/api/impl/VipIconUtilsImpl;->resizeVipIconToFixedHeight(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v2, v1

    .line 87
    :goto_1
    const/4 v0, 0x1

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/high16 v4, 0x40000000    # 2.0f

    .line 97
    .line 98
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    float-to-int v3, v3

    .line 103
    invoke-virtual {p1, v3}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablePadding(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, p2, v2}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/widget/SingleLineTextView;->setNoCompoundPaddingRight(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    if-eqz p2, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/high16 v3, 0x40a00000    # 5.0f

    .line 120
    .line 121
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    float-to-int v2, v2

    .line 126
    invoke-virtual {p1, v2}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablePadding(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1, p2, v1}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/widget/SingleLineTextView;->setNoCompoundPaddingRight(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {p1, v1, v1, v1}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method
