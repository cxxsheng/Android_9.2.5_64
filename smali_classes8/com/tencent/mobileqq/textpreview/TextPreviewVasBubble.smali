.class public Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/textpreview/inject/b;
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final k0:I

.field public static final l0:Ljava/lang/String;

.field private static final m0:Ljava/lang/String;


# instance fields
.field C:I

.field D:I

.field protected E:I

.field F:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

.field protected G:Landroid/view/View;

.field protected H:Landroid/view/View;

.field protected I:Landroid/view/View;

.field public J:Landroid/view/View;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/ImageView;

.field private P:Landroid/widget/TextView;

.field public Q:Landroid/widget/RelativeLayout;

.field protected R:Landroid/view/View;

.field S:I

.field T:Lcom/tencent/image/URLImageView;

.field U:Landroid/widget/TextView;

.field V:Landroid/app/Activity;

.field W:Lmqq/app/AppRuntime;

.field private X:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

.field protected Y:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

.field protected Z:Landroid/widget/ImageView;

.field protected a0:Landroid/widget/TextView;

.field protected b0:Landroid/widget/TextView;

.field public c0:Ljava/lang/String;

.field protected d:I

.field public d0:Ljava/lang/String;

.field protected e:I

.field public e0:I

.field protected f:Landroid/view/View;

.field f0:Ljava/lang/String;

.field protected g0:Lcom/tencent/image/URLImageView;

.field protected h:Landroid/view/View;

.field protected h0:Z

.field protected i:Landroid/view/View;

.field i0:Landroid/os/Handler;

.field protected j0:J

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->k0:I

    .line 8
    .line 9
    const v0, 0x7f126290

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->l0:Ljava/lang/String;

    .line 17
    .line 18
    const v0, 0x7f12628b

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->m0:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->m:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->D:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->F:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->Y:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->c0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d0:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->j0:J

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->j(Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->R:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private g(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 11
    .line 12
    const-string/jumbo v0, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeVip.png"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x5

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 28
    .line 29
    const-string/jumbo v0, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeSvip.png"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    const/16 v0, 0x15

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 46
    .line 47
    const-string/jumbo v0, "https://tianquan.gtimg.cn/shoal/vaclient/6a4ec335-07a5-4873-8337-d1c56b308d50.png"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    const/16 v0, 0x16

    .line 56
    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 64
    .line 65
    const-string/jumbo v0, "https://tianquan.gtimg.cn/assets/cubePriceAndTypeIcon/cubeTypeYearSvip.png"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method private h(Landroid/app/Activity;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "detail_text"

    const-string/jumbo v3, "\u70b9\u51fb\u67e5\u770b"

    const v4, 0x7f0a0ba3

    .line 1
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->Q:Landroid/widget/RelativeLayout;

    const v4, 0x7f0a0b9f

    .line 2
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->K:Landroid/widget/ImageView;

    const v4, 0x7f0a0ba5

    .line 3
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->L:Landroid/widget/ImageView;

    const v4, 0x7f0a0bb1

    .line 4
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->M:Landroid/widget/TextView;

    const v4, 0x7f0a09b0

    .line 5
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->J:Landroid/view/View;

    const v4, 0x7f0a63a9

    .line 6
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->N:Landroid/widget/ImageView;

    const v4, 0x7f0a13e6

    .line 7
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->P:Landroid/widget/TextView;

    .line 8
    iget v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->E:I

    const/4 v5, 0x0

    if-gtz v4, :cond_7

    sget-object v4, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->TEXT_PREVIEW_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v6, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    if-gtz v6, :cond_0

    iget v6, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    if-lez v6, :cond_7

    .line 9
    :cond_0
    iget-object v6, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->Q:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v6, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->M:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0611d0

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 11
    iget-object v6, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->P:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f0835ac

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 13
    sget v6, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->k0:I

    invoke-virtual {v1, v5, v5, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    iget-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->P:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v1, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v1

    const/high16 v5, -0x1000000

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->P:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    array-length v7, v1

    if-le v7, v6, :cond_2

    .line 18
    aget-object v1, v1, v6

    .line 19
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    new-instance v7, Landroid/graphics/LightingColorFilter;

    const-string/jumbo v8, "#FFFFFF"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v7, v5, v8}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 21
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->P:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 23
    array-length v7, v1

    if-le v7, v6, :cond_2

    .line 24
    aget-object v1, v1, v6

    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    new-instance v7, Landroid/graphics/LightingColorFilter;

    const-string/jumbo v8, "#000000"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v7, v5, v8}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 27
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 28
    :cond_2
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/utils/a;->a:Lcom/tencent/qqnt/utils/a;

    iget-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->K:Landroid/widget/ImageView;

    const-string/jumbo v7, "#d3d3d3"

    invoke-virtual {v1, v5, v7}, Lcom/tencent/qqnt/utils/a;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 29
    :try_start_0
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->P:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 33
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->P:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 34
    :catch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->P:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->M:Landroid/widget/TextView;

    const-string/jumbo v2, "\u4e2a\u6027\u88c5\u626e"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$LoginInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$LoginInfo;-><init>()V

    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$LoginInfo;->opplat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$LoginInfo;->qqVer:Lcom/tencent/mobileqq/pb/PBStringField;

    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->reportVersionName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    move-object v4, v3

    check-cast v4, Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "user_type"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/ttpic/baseutils/string/StringUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo v3, "0"

    goto :goto_2

    :cond_4
    const-string/jumbo v3, "1"

    :goto_2
    const-string/jumbo v4, "host_guest_type"

    .line 42
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget v3, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    iget v3, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "pri_obj_id"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 44
    iget v3, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    if-eqz v3, :cond_6

    const-string/jumbo v3, "3001001"

    goto :goto_4

    :cond_6
    const-string/jumbo v3, "3001021"

    :goto_4
    const-string/jumbo v4, "pri_id"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-class v3, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    const-string/jumbo v5, "DressVip"

    const-string/jumbo v6, "pg_bas_text_detail"

    const-string/jumbo v7, "bubble_font"

    const-string/jumbo v8, ""

    const-string/jumbo v9, "bottom_dress"

    const-string/jumbo v10, ""

    const-string/jumbo v11, "4"

    const/16 v12, 0x65

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string/jumbo v15, ""

    .line 46
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v17, ""

    .line 47
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingReq;

    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingReq;-><init>()V

    .line 49
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingReq;->isFriend:Lcom/tencent/mobileqq/pb/PBBoolField;

    iget-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingReq;->stLogin:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$LoginInfo;

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 51
    iget-object v1, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingReq;->resource_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 52
    iget-object v1, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingReq;->bubbleItemID:Lcom/tencent/mobileqq/pb/PBInt32Field;

    iget v3, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 53
    iget-object v1, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingReq;->fontItemID:Lcom/tencent/mobileqq/pb/PBInt32Field;

    iget v3, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 54
    iget-object v1, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingReq;->uid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    iget-object v3, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 55
    iget-object v1, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingReq;->appid_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    iget-object v3, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    check-cast v3, Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getAppid()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 56
    sget-object v1, Ln73/b;->a:Ln73/b;

    new-instance v3, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;

    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;-><init>(Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;)V

    invoke-virtual {v1, v2, v3}, Ln73/b;->b(Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingReq;Ln73/b$a;)V

    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->J:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->J:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_5

    .line 59
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->Q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->Q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v2, 0x0

    const-string/jumbo v3, "dc00898"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "0X800C4FC"

    const-string/jumbo v7, "0X800C4FC"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    .line 61
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;)V
    .locals 14

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;->usingItemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->appId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    const-wide/16 v3, 0x2

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    .line 37
    .line 38
    if-gtz v1, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->appId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v1, v1

    .line 47
    const-wide/16 v3, 0x5

    .line 48
    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    .line 54
    .line 55
    if-lez v1, :cond_0

    .line 56
    .line 57
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->X:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const-string/jumbo v3, "dc00898"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "0X800C4FE"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "0X800C4FE"

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->feeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string/jumbo v10, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, ""

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->appId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-string/jumbo v13, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->M:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 134
    .line 135
    const-class v2, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/APNGDrawable;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->L:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/utils/a;->a:Lcom/tencent/qqnt/utils/a;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->K:Landroid/widget/ImageView;

    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->itemBgColor:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qqnt/utils/a;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->feeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->g(I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->N:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0988

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0d017c

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a0ba3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v1, 0x7f0d017b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/utils/a;->a:Lcom/tencent/qqnt/utils/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->R:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    float-to-int v2, v2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    float-to-int v3, v3

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/utils/a;->a(Landroid/view/View;II)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->Q:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    float-to-int v2, v2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-int p1, p1

    .line 33
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qqnt/utils/a;->a(Landroid/view/View;II)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    :goto_1
    return p1
.end method

.method public c(Landroid/app/Activity;Landroid/content/Intent;Lmqq/app/AppRuntime;)V
    .locals 27
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object v3, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    const-string/jumbo v4, "bubbleId"

    .line 14
    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    invoke-virtual {v2, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    long-to-int v7, v7

    .line 23
    iput v7, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    .line 24
    .line 25
    const-string/jumbo v7, "bubbleDiyId"

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iput v7, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->e:I

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/vas/svip/api/SVIPHandlerConstants;->resolveDiyBubbleTextId(J)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->e:I

    .line 46
    .line 47
    :cond_0
    const v4, 0x7f0a40d3    # 1.8377005E38f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f:Landroid/view/View;

    .line 55
    .line 56
    const v4, 0x7f0a0bad

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->h:Landroid/view/View;

    .line 64
    .line 65
    const v4, 0x7f0a1c9e

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->i:Landroid/view/View;

    .line 73
    .line 74
    const-string/jumbo v4, "anistickerLocID"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iput v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->E:I

    .line 82
    .line 83
    const-string/jumbo v4, "HiBoomId"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->m:I

    .line 91
    .line 92
    const-string/jumbo v4, "fontId"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v6, -0x1

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    invoke-static {v4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->parseFontType(J)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1

    .line 121
    .line 122
    iput v6, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->parseFontId(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    long-to-int v5, v5

    .line 134
    iput v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->parseFontType(J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iput v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->D:I

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iput v6, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    .line 148
    .line 149
    :goto_0
    const v4, 0x7f0a1c94

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->E:I

    .line 157
    .line 158
    const/16 v6, 0x8

    .line 159
    .line 160
    if-gtz v5, :cond_5

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    sget-object v5, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->TEXT_PREVIEW_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 165
    .line 166
    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_4

    .line 171
    .line 172
    iget v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    .line 173
    .line 174
    if-gtz v5, :cond_3

    .line 175
    .line 176
    iget v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    .line 177
    .line 178
    if-lez v5, :cond_4

    .line 179
    .line 180
    :cond_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_1
    const-string/jumbo v5, "peeruin"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->c0:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v5, "senderUin"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d0:Ljava/lang/String;

    .line 204
    .line 205
    const-string/jumbo v5, "sessionType"

    .line 206
    .line 207
    .line 208
    const/4 v7, -0x2

    .line 209
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    iput v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->e0:I

    .line 214
    .line 215
    const v5, 0x7f0a369a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lcom/tencent/image/URLImageView;

    .line 223
    .line 224
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->T:Lcom/tencent/image/URLImageView;

    .line 225
    .line 226
    const v5, 0x7f0a3699

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Landroid/widget/TextView;

    .line 234
    .line 235
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->U:Landroid/widget/TextView;

    .line 236
    .line 237
    const v5, 0x7f0a40d4

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lcom/tencent/image/URLImageView;

    .line 245
    .line 246
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->g0:Lcom/tencent/image/URLImageView;

    .line 247
    .line 248
    const-string/jumbo v5, "fontEffectId"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    iput v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->S:I

    .line 256
    .line 257
    const-string/jumbo v5, "real_msg_sender_uin"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 265
    .line 266
    move-object v5, v3

    .line 267
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 268
    .line 269
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 270
    .line 271
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 276
    .line 277
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 278
    .line 279
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 284
    .line 285
    iget-object v7, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v5, v7}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const-class v7, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 292
    .line 293
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 298
    .line 299
    const-string/jumbo v9, "TextPreviewVasBubble"

    .line 300
    .line 301
    .line 302
    invoke-interface {v7, v5, v9}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->F:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 307
    .line 308
    const v5, 0x7f0a40cb

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->G:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    const v5, 0x7f0a1c86

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->H:Landroid/view/View;

    .line 328
    .line 329
    const v5, 0x7f0a0ba0

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->I:Landroid/view/View;

    .line 337
    .line 338
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->h(Landroid/app/Activity;)V

    .line 342
    .line 343
    .line 344
    iget v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->S:I

    .line 345
    .line 346
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->i(I)V

    .line 347
    .line 348
    .line 349
    const v5, 0x7f0a7527

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Landroid/widget/TextView;

    .line 357
    .line 358
    iget-object v7, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_6

    .line 365
    .line 366
    return-void

    .line 367
    :cond_6
    iget-object v7, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v9, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    .line 370
    .line 371
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_7

    .line 380
    .line 381
    const-string/jumbo v7, "TA\u6b63\u5728\u4f7f\u7528\u7684\u88c5\u626e"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_7
    sget-object v7, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->m0:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    :goto_2
    const v5, 0x7f0a0bb0

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Landroid/widget/TextView;

    .line 401
    .line 402
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->a0:Landroid/widget/TextView;

    .line 403
    .line 404
    const v5, 0x7f0a0baa

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Landroid/widget/TextView;

    .line 412
    .line 413
    iput-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->b0:Landroid/widget/TextView;

    .line 414
    .line 415
    const v5, 0x7f0a0988

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->R:Landroid/view/View;

    .line 423
    .line 424
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    new-instance v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$a;

    .line 428
    .line 429
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-direct {v1, v0, v5}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$a;-><init>(Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;Landroid/os/Looper;)V

    .line 434
    .line 435
    .line 436
    iput-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->i0:Landroid/os/Handler;

    .line 437
    .line 438
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/qim/a;->m:Ljava/lang/String;

    .line 439
    .line 440
    const/4 v5, 0x1

    .line 441
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    iput-boolean v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->h0:Z

    .line 446
    .line 447
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/tim/a;->m:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    iget-boolean v2, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->h0:Z

    .line 454
    .line 455
    or-int/2addr v1, v2

    .line 456
    iput-boolean v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->h0:Z

    .line 457
    .line 458
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_8

    .line 463
    .line 464
    iput-boolean v8, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->h0:Z

    .line 465
    .line 466
    :cond_8
    if-eqz v4, :cond_a

    .line 467
    .line 468
    invoke-virtual/range {p3 .. p3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    const-string/jumbo v10, "aio"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v11, "icon_show"

    .line 476
    .line 477
    .line 478
    const-string/jumbo v12, ""

    .line 479
    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    const-string/jumbo v16, ""

    .line 485
    .line 486
    .line 487
    const-string/jumbo v17, ""

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual/range {p3 .. p3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_9

    .line 501
    .line 502
    const-string/jumbo v1, "1"

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_9
    const-string/jumbo v1, "2"

    .line 507
    .line 508
    .line 509
    :goto_3
    move-object/from16 v18, v1

    .line 510
    .line 511
    const-string/jumbo v19, ""

    .line 512
    .line 513
    .line 514
    const-string/jumbo v20, ""

    .line 515
    .line 516
    .line 517
    const-string/jumbo v21, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v22, ""

    .line 521
    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    const/16 v24, 0x0

    .line 526
    .line 527
    const/16 v25, 0x0

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    invoke-static/range {v9 .. v26}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 532
    .line 533
    .line 534
    :cond_a
    return-void
.end method

.method public d(ILandroid/os/Bundle;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "0"

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0a0ba3

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0a1c94

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    return v5

    .line 20
    :cond_0
    const/4 v3, 0x1

    .line 21
    if-ne v1, v4, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v5

    .line 26
    :goto_0
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string/jumbo v1, "0X800C4FB"

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string/jumbo v1, "0X800C4FD"

    .line 33
    .line 34
    .line 35
    :goto_1
    move-object v11, v1

    .line 36
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->X:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->feeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->X:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->appId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    move v13, v1

    .line 57
    move-object/from16 v16, v4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-object/from16 v16, v2

    .line 61
    .line 62
    move v13, v5

    .line 63
    :goto_2
    const/4 v6, 0x0

    .line 64
    const-string/jumbo v7, "dc00898"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const-string/jumbo v14, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v15, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v17, ""

    .line 81
    .line 82
    .line 83
    move-object v10, v11

    .line 84
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-class v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    .line 102
    .line 103
    const-string/jumbo v2, "\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u4e0b\u8be5\u5185\u5bb9\u4e0d\u53ef\u8bbf\u95ee"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    iget-wide v8, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->j0:J

    .line 119
    .line 120
    sub-long v8, v6, v8

    .line 121
    .line 122
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    const-wide/16 v10, 0x7d0

    .line 127
    .line 128
    cmp-long v1, v8, v10

    .line 129
    .line 130
    if-lez v1, :cond_f

    .line 131
    .line 132
    iput-wide v6, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->j0:J

    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    .line 135
    .line 136
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 143
    .line 144
    iget-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    .line 145
    .line 146
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v6, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v4, v6}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v4, "null"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    move-object v1, v2

    .line 166
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->F:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 167
    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    iget-wide v6, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    :goto_3
    const/16 v4, 0x8

    .line 176
    .line 177
    new-array v4, v4, [Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v8, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 180
    .line 181
    aput-object v8, v4, v5

    .line 182
    .line 183
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    aput-object v5, v4, v3

    .line 188
    .line 189
    iget v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/4 v6, 0x2

    .line 196
    aput-object v5, v4, v6

    .line 197
    .line 198
    iget v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    .line 199
    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/4 v6, 0x3

    .line 205
    aput-object v5, v4, v6

    .line 206
    .line 207
    iget v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->S:I

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const/4 v6, 0x4

    .line 214
    aput-object v5, v4, v6

    .line 215
    .line 216
    const/4 v5, 0x5

    .line 217
    aput-object v1, v4, v5

    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->c0:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v1, :cond_6

    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 224
    .line 225
    :cond_6
    const/4 v5, 0x6

    .line 226
    aput-object v1, v4, v5

    .line 227
    .line 228
    iget v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->e0:I

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/4 v5, 0x7

    .line 235
    aput-object v1, v4, v5

    .line 236
    .line 237
    const-string/jumbo v1, "https://zb.vip.qq.com/v2/pages/aioDressPage?fromPage=1&targetUin=%s&widgetId=%d&bubbleId=%d&fontId=%d&fontEffectId=%d&bgId=%s&chatId=%s&isGroup=%d"

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    .line 247
    .line 248
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_7

    .line 257
    .line 258
    const/16 v4, 0x26

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    const/16 v4, 0x25

    .line 262
    .line 263
    :goto_4
    const-string/jumbo v5, "toaio"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->addEntryParamToUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const-string/jumbo v5, "qqgxhaioDressPage"

    .line 275
    .line 276
    .line 277
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->isCanOpenHippyPage(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_8

    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->openHippyPageWithConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    const-class v4, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 292
    .line 293
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 298
    .line 299
    new-instance v5, Lcom/tencent/mobileqq/vas/api/h$a;

    .line 300
    .line 301
    iget-object v6, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    .line 302
    .line 303
    const-string/jumbo v7, "aioDetail"

    .line 304
    .line 305
    .line 306
    invoke-direct {v5, v6, v1, v7}, Lcom/tencent/mobileqq/vas/api/h$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/api/h$a;->a()Lcom/tencent/mobileqq/vas/api/h;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;->interceptUrl(Lcom/tencent/mobileqq/vas/api/h;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_9

    .line 318
    .line 319
    const-string/jumbo v1, "TextPreviewVasBubble"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v4, "[onclick] aioDetail"

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_9
    const-class v4, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 330
    .line 331
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 336
    .line 337
    invoke-interface {v5}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_a

    .line 342
    .line 343
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 348
    .line 349
    iget-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    .line 350
    .line 351
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_a
    new-instance v4, Landroid/content/Intent;

    .line 356
    .line 357
    iget-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    .line 358
    .line 359
    const-class v6, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 360
    .line 361
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v5, "url"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    .line 371
    .line 372
    invoke-virtual {v1, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 373
    .line 374
    .line 375
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    .line 376
    .line 377
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const-string/jumbo v5, "aio"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v6, "icon_click"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v7, ""

    .line 388
    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    const-string/jumbo v11, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v12, ""

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v13, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    .line 402
    .line 403
    invoke-virtual {v13}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    invoke-static {v1, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    const-string/jumbo v22, "1"

    .line 412
    .line 413
    .line 414
    if-eqz v1, :cond_b

    .line 415
    .line 416
    move-object/from16 v13, v22

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_b
    const-string/jumbo v1, "2"

    .line 420
    .line 421
    .line 422
    move-object v13, v1

    .line 423
    :goto_6
    const-string/jumbo v14, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v15, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v16, ""

    .line 430
    .line 431
    .line 432
    const-string/jumbo v17, ""

    .line 433
    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    invoke-static/range {v4 .. v21}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 447
    .line 448
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 449
    .line 450
    .line 451
    iget-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    .line 452
    .line 453
    move-object v5, v4

    .line 454
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 455
    .line 456
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const-string/jumbo v5, "user_type"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v4, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v5, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    .line 473
    .line 474
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v4, v5}, Lcom/tencent/ttpic/baseutils/string/StringUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_c

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_c
    move-object/from16 v2, v22

    .line 486
    .line 487
    :goto_7
    const-string/jumbo v4, "host_guest_type"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget v2, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    .line 494
    .line 495
    if-eqz v2, :cond_d

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_d
    iget v2, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    .line 499
    .line 500
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string/jumbo v4, "pri_obj_id"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 508
    .line 509
    .line 510
    iget v2, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    .line 511
    .line 512
    if-eqz v2, :cond_e

    .line 513
    .line 514
    const-string/jumbo v2, "3001001"

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_e
    const-string/jumbo v2, "3001021"

    .line 519
    .line 520
    .line 521
    :goto_9
    const-string/jumbo v4, "pri_id"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 528
    .line 529
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    move-object v4, v2

    .line 534
    check-cast v4, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 535
    .line 536
    const-string/jumbo v5, "DressVip"

    .line 537
    .line 538
    .line 539
    const-string/jumbo v6, "pg_bas_text_detail"

    .line 540
    .line 541
    .line 542
    const-string/jumbo v7, "bubble_font"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v8, ""

    .line 546
    .line 547
    .line 548
    const-string/jumbo v9, "bottom_dress"

    .line 549
    .line 550
    .line 551
    const-string/jumbo v10, ""

    .line 552
    .line 553
    .line 554
    const-string/jumbo v11, "4"

    .line 555
    .line 556
    .line 557
    const/16 v12, 0x66

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    const-string/jumbo v15, ""

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    const-string/jumbo v17, ""

    .line 569
    .line 570
    .line 571
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_f
    return v3
.end method

.method i(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getFontEffectPrefer()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f083eee

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    const/16 v2, 0x7d0

    .line 52
    .line 53
    if-eq p1, v2, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f1203d4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f083f06

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getEnlargeFontDesc()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getEnlargeFontImgURL()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "font effect exception, "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v2, "TextPreviewVasBubble"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->U:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->T:Lcom/tencent/image/URLImageView;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 35

    move-object/from16 v1, p0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    iget-wide v4, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->j0:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1f4

    cmp-long v0, v4, v6

    if-lez v0, :cond_35

    .line 3
    iput-wide v2, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->j0:J

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string/jumbo v3, "_"

    const-string/jumbo v4, "updateFlag"

    const-string/jumbo v5, "100005.100002"

    const-string/jumbo v6, "100005.100001"

    const-string/jumbo v7, "100005.100011"

    const-string/jumbo v8, "100005.100006"

    const-string/jumbo v10, "TextPreviewVasBubble"

    const-string/jumbo v11, "100005.100003"

    const-string/jumbo v13, "individuation_url_type"

    .line 5
    const-class v14, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    const-string/jumbo v15, "100005"

    const-class v9, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    const-string/jumbo v12, ""

    const v2, 0x7f0a0ba0

    if-eq v0, v2, :cond_1e

    const v2, 0x7f0a0bb0

    if-ne v0, v2, :cond_0

    goto/16 :goto_16

    :cond_0
    const v2, 0x7f0a1c86

    if-ne v0, v2, :cond_a

    .line 6
    iget v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->m:I

    const-string/jumbo v2, "mvip.gexinghua.mobile.font.client_tab_store"

    const-string/jumbo v3, "fontDetail"

    const-string/jumbo v10, "fromAIO"

    move-object/from16 v17, v9

    const-string/jumbo v9, "fontId"

    if-lez v0, :cond_1

    .line 7
    new-instance v0, Landroid/content/Intent;

    iget-object v4, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    invoke-direct {v0, v4, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    iget v4, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->m:I

    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v4, 0x1

    .line 9
    invoke-virtual {v0, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v4, 0x9d6d

    .line 10
    invoke-virtual {v0, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    iget-object v4, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    iget v5, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->m:I

    .line 12
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-static {v4, v3, v5, v2}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketDetailUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v23, 0x1000

    const/16 v26, 0x0

    const/16 v27, -0x1

    move-object/from16 v21, v4

    move-object/from16 v25, v0

    .line 14
    invoke-static/range {v21 .. v27}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 15
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "HighFont"

    const-string/jumbo v4, "ClickDetail"

    const-string/jumbo v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->m:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, ""

    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    move-object/from16 v21, v12

    sget v12, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    invoke-virtual {v0, v12}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/servlet/e;

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v12

    move-object/from16 v22, v7

    const/4 v7, -0x1

    if-eq v12, v7, :cond_3

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v22, v7

    :cond_3
    const/4 v7, 0x0

    .line 18
    :goto_0
    new-instance v12, Landroid/content/Intent;

    move-object/from16 v33, v15

    iget-object v15, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    invoke-direct {v12, v15, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    invoke-virtual {v12, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    iget v4, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    invoke-virtual {v12, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v4, 0x1

    .line 21
    invoke-virtual {v12, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v4, 0x9d6d

    .line 22
    invoke-virtual {v12, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    iget-object v4, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    iget v9, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    .line 24
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    .line 25
    invoke-static {v4, v3, v9, v2}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketDetailUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-wide/16 v25, 0x1000

    const/16 v28, 0x0

    const/16 v29, -0x1

    move-object/from16 v23, v4

    move-object/from16 v27, v12

    .line 26
    invoke-static/range {v23 .. v29}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    const-string/jumbo v24, "bigtextpage"

    const-string/jumbo v25, "font_enter"

    const-string/jumbo v26, ""

    const/16 v27, 0x1

    const-string/jumbo v30, ""

    .line 28
    iget v3, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v32, ""

    move-object/from16 v23, v2

    move/from16 v29, v7

    .line 29
    invoke-static/range {v23 .. v32}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_35

    .line 30
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    .line 32
    :goto_2
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v3, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    .line 33
    :goto_3
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v3, :cond_7

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    if-nez v2, :cond_9

    if-nez v4, :cond_9

    if-nez v5, :cond_9

    if-nez v6, :cond_9

    move-object/from16 v2, v33

    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_8

    const/16 v19, 0x1

    goto :goto_5

    :cond_8
    const/16 v19, 0x0

    :goto_5
    if-eqz v19, :cond_9

    .line 35
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    move-object/from16 v7, v17

    move-object/from16 v9, v21

    invoke-virtual {v0, v7, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 36
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object/from16 v7, v17

    move-object/from16 v9, v21

    .line 37
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    invoke-virtual {v0, v7, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    move-object/from16 v12, v22

    .line 38
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_a
    move-object v2, v15

    move-object/from16 v34, v12

    move-object v12, v7

    move-object v7, v9

    move-object/from16 v9, v34

    const v4, 0x7f0a40cb

    if-ne v0, v4, :cond_18

    .line 39
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    invoke-virtual {v0, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/servlet/e;

    if-eqz v0, :cond_b

    .line 40
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_b

    const/4 v4, 0x1

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    .line 41
    :goto_7
    new-instance v10, Landroid/content/Intent;

    iget-object v15, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    invoke-direct {v10, v15, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v14, "startOpenPageTime"

    move-object/from16 v17, v11

    move-object v15, v12

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v14, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v11, "hide_left_button"

    const/4 v12, 0x0

    .line 43
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v11, "show_right_close_button"

    .line 44
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    iget-object v11, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->F:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    if-eqz v11, :cond_c

    iget-wide v11, v11, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    goto :goto_8

    :cond_c
    const-wide/16 v11, 0x0

    .line 46
    :goto_8
    iget-object v14, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    move-object/from16 v31, v15

    .line 47
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v32, v7

    const-string/jumbo v7, "mvip.gexinghua.mobile.faceaddon.client_tab_store"

    move-object/from16 v33, v9

    const-string/jumbo v9, "pendantDetail"

    .line 48
    invoke-static {v14, v9, v15, v7}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketDetailUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 49
    const-class v9, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    invoke-interface {v9}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getDiyPendantFetcher()Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;

    move-result-object v9

    .line 50
    invoke-interface {v9}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;->getDiyPendantCache()Lcom/tencent/util/LRULinkedHashMap;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v3, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->F:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    if-eqz v3, :cond_d

    iget v3, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_d
    move-object/from16 v3, v33

    :goto_9
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;

    if-eqz v3, :cond_11

    .line 53
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->getStickerInfoList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;

    const/4 v15, 0x7

    new-array v15, v15, [Ljava/lang/Object;

    move-object/from16 v21, v3

    .line 55
    iget v3, v14, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v15, v20

    iget v3, v14, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->stickerId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v19, 0x1

    aput-object v3, v15, v19

    iget v3, v14, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->angle:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v22, 0x2

    aput-object v3, v15, v22

    iget-object v3, v14, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->text:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string/jumbo v3, "0"

    goto :goto_b

    :cond_e
    iget-object v3, v14, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->text:Ljava/lang/String;

    :goto_b
    const/16 v22, 0x3

    aput-object v3, v15, v22

    iget v3, v14, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v22, 0x4

    aput-object v3, v15, v22

    iget-object v3, v14, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontColor:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string/jumbo v3, "0"

    goto :goto_c

    :cond_f
    iget-object v3, v14, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontColor:Ljava/lang/String;

    :goto_c
    const/16 v22, 0x5

    aput-object v3, v15, v22

    iget v3, v14, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;->fontType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x6

    aput-object v3, v15, v14

    const-string/jumbo v3, "%d,%d,%d,%s,%d,%s,%d"

    invoke-static {v3, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v21

    goto :goto_a

    :cond_10
    const-string/jumbo v3, ";"

    .line 57
    invoke-static {v3, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_11

    .line 59
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 60
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "stickerInfo="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_11
    move-object v3, v7

    :goto_d
    const-string/jumbo v7, "url"

    .line 61
    invoke-virtual {v10, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v7, "business"

    const-wide/16 v14, 0x200

    .line 62
    invoke-virtual {v10, v7, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const v7, 0x9d6d

    .line 63
    invoke-virtual {v10, v13, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v7, "isShowAd"

    const/4 v9, 0x0

    .line 64
    invoke-virtual {v10, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    iget-object v7, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    const-wide/16 v23, 0x200

    const/16 v26, 0x0

    const/16 v27, -0x1

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v25, v10

    invoke-static/range {v21 .. v27}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 66
    iget-object v3, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    const-string/jumbo v22, "bigtextpage"

    const-string/jumbo v23, "pendant_enter"

    const-string/jumbo v24, ""

    const/16 v25, 0x1

    const-string/jumbo v28, ""

    .line 67
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    const-string/jumbo v30, ""

    move-object/from16 v21, v3

    move/from16 v27, v4

    .line 68
    invoke-static/range {v21 .. v30}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_35

    .line 69
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_12

    const/4 v3, 0x1

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    .line 70
    :goto_e
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v4, :cond_13

    const/4 v5, 0x1

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    .line 71
    :goto_f
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v7, v17

    if-eq v6, v4, :cond_14

    const/4 v6, 0x1

    goto :goto_10

    :cond_14
    const/4 v6, 0x0

    .line 72
    :goto_10
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v4, :cond_15

    const/4 v7, 0x1

    goto :goto_11

    :cond_15
    const/4 v7, 0x0

    :goto_11
    if-nez v3, :cond_17

    if-nez v5, :cond_17

    if-nez v6, :cond_17

    if-nez v7, :cond_17

    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_16

    const/16 v19, 0x1

    goto :goto_12

    :cond_16
    const/16 v19, 0x0

    :goto_12
    if-eqz v19, :cond_17

    .line 74
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    invoke-virtual {v0, v9, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 75
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    goto :goto_13

    :cond_17
    move-object/from16 v9, v32

    move-object/from16 v11, v33

    .line 76
    :goto_13
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    invoke-virtual {v0, v9, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    move-object/from16 v12, v31

    .line 77
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_18
    move-object v11, v9

    const v2, 0x7f0a3698

    if-ne v0, v2, :cond_35

    .line 78
    new-instance v7, Landroid/content/Intent;

    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    invoke-direct {v7, v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x9d6d

    .line 79
    invoke-virtual {v7, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    iget v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->S:I

    if-nez v0, :cond_19

    .line 81
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    const-string/jumbo v2, "aioNoMagicFontEntrance"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string/jumbo v0, "https://gxh.vip.qq.com/club/zb/font_effect_detail/html/aio-font-big.html?id=[id]&_wv=1027&_wvx=3"

    goto :goto_14

    .line 83
    :cond_19
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    const-string/jumbo v2, "aioMagicFontEntrance"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string/jumbo v0, "https://gxh.vip.qq.com/club/zb/font_effect_detail/html/aio-font-big.html?id=[id]&_wv=16778243&_wvx=3"

    .line 85
    :cond_1a
    :goto_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->S:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "[id]"

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mFontEffectId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->S:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " url="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    :cond_1b
    iget-object v3, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    goto :goto_15

    .line 90
    :cond_1c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "url is empty."

    const/4 v2, 0x2

    .line 91
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    :cond_1d
    :goto_15
    iget-object v11, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    const-string/jumbo v12, "bigtextpage"

    const-string/jumbo v13, "font_size"

    const-string/jumbo v14, ""

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string/jumbo v18, ""

    iget v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->S:I

    .line 93
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v20, ""

    .line 94
    invoke-static/range {v11 .. v20}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_1e
    :goto_16
    move-object v2, v15

    move-object/from16 v34, v12

    move-object v12, v7

    move-object v7, v11

    move-object/from16 v11, v34

    .line 95
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    sget v15, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    invoke-virtual {v0, v15}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/tencent/mobileqq/servlet/e;

    if-eqz v15, :cond_20

    .line 96
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v17, v7

    const/4 v7, -0x1

    if-eq v0, v7, :cond_1f

    const/4 v0, 0x1

    goto :goto_17

    :cond_1f
    const/4 v0, 0x0

    :goto_17
    move v7, v0

    move-object/from16 v32, v9

    goto :goto_18

    :cond_20
    move-object/from16 v17, v7

    move-object/from16 v32, v9

    const/4 v7, 0x0

    .line 97
    :goto_18
    new-instance v9, Landroid/content/Intent;

    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    invoke-direct {v9, v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    invoke-virtual {v9, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "scrollToBubble"

    const/4 v4, 0x1

    .line 99
    invoke-virtual {v9, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v0, 0x9d6d

    .line 100
    invoke-virtual {v9, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    iget v4, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    .line 102
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v13, "mvip.gongneng.android.bubble.index_dynamic_tab"

    const-string/jumbo v14, "bubbleDetail"

    .line 103
    invoke-static {v0, v14, v4, v13}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketDetailUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    move-result-object v4

    .line 105
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->e:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 106
    iget v13, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->e:I

    if-lez v13, :cond_27

    .line 107
    iget-object v13, v4, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->b:Ljava/util/Map;

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 108
    iget-object v4, v4, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->c:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    if-eqz v3, :cond_24

    .line 109
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    if-lez v4, :cond_24

    const-string/jumbo v4, "TL"

    .line 110
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_21

    .line 112
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v33, v2

    const-string/jumbo v2, "tl="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_21
    move-object/from16 v33, v2

    :goto_19
    const-string/jumbo v2, "TR"

    .line 113
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 114
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_22

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "tr="

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_22
    const-string/jumbo v2, "BL"

    .line 116
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 117
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "bl="

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    const-string/jumbo v2, "BR"

    .line 119
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 120
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "br="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_24
    move-object/from16 v33, v2

    :cond_25
    :goto_1a
    move-object v2, v0

    .line 122
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 123
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "diyText="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "UTF-8"

    invoke-static {v13, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1c

    :catch_0
    move-exception v0

    const-string/jumbo v3, "URLEncoder.encode error!"

    const/4 v4, 0x1

    .line 124
    invoke-static {v10, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_26
    const/4 v4, 0x1

    :goto_1b
    move-object v0, v2

    goto :goto_1d

    :cond_27
    move-object/from16 v33, v2

    :goto_1c
    const/4 v4, 0x1

    .line 125
    :goto_1d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TextPreviewActivity bubble url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    new-array v13, v3, [Ljava/lang/String;

    invoke-static {v0, v13}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x2

    invoke-static {v10, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1e

    :cond_28
    const/4 v3, 0x0

    .line 127
    :goto_1e
    iget-object v2, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->V:Landroid/app/Activity;

    const-wide/16 v23, 0x40

    const/16 v26, 0x0

    const/16 v27, -0x1

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v25, v9

    invoke-static/range {v21 .. v27}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 128
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    const-string/jumbo v22, "bigtextpage"

    const-string/jumbo v23, "bubble_enter"

    const-string/jumbo v24, ""

    const/16 v25, 0x1

    const-string/jumbo v28, ""

    .line 129
    iget v2, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    const-string/jumbo v30, ""

    move-object/from16 v21, v0

    move/from16 v27, v7

    .line 130
    invoke-static/range {v21 .. v30}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_35

    .line 131
    invoke-virtual {v15, v6}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_29

    move v0, v4

    goto :goto_1f

    :cond_29
    move v0, v3

    .line 132
    :goto_1f
    invoke-virtual {v15, v5}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v2, :cond_2a

    move v5, v4

    goto :goto_20

    :cond_2a
    move v5, v3

    .line 133
    :goto_20
    invoke-virtual {v15, v8}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v2, :cond_2b

    move v6, v4

    goto :goto_21

    :cond_2b
    move v6, v3

    :goto_21
    const-string/jumbo v7, "100005.100018"

    .line 134
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v2, :cond_2c

    move v7, v4

    goto :goto_22

    :cond_2c
    move v7, v3

    :goto_22
    const-string/jumbo v8, "100005.100020"

    .line 135
    invoke-virtual {v15, v8}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v2, :cond_2d

    move v8, v4

    goto :goto_23

    :cond_2d
    move v8, v3

    :goto_23
    const-string/jumbo v9, "100005.100021"

    .line 136
    invoke-virtual {v15, v9}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v2, :cond_2e

    move v9, v4

    goto :goto_24

    :cond_2e
    move v9, v3

    .line 137
    :goto_24
    iget-object v10, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    const-class v13, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    invoke-virtual {v10, v13, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    invoke-interface {v10}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->isSupportFont()Z

    move-result v10

    if-eqz v10, :cond_30

    .line 138
    invoke-virtual {v15, v12}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v2, :cond_2f

    move v2, v4

    goto :goto_25

    :cond_2f
    move v2, v3

    :goto_25
    move v12, v2

    goto :goto_26

    :cond_30
    move v12, v3

    :goto_26
    if-eqz v10, :cond_31

    if-nez v0, :cond_31

    if-nez v5, :cond_31

    if-nez v6, :cond_31

    if-nez v12, :cond_31

    if-nez v7, :cond_31

    if-nez v8, :cond_31

    if-eqz v9, :cond_32

    :cond_31
    if-nez v10, :cond_34

    if-nez v0, :cond_34

    if-nez v5, :cond_34

    if-nez v6, :cond_34

    if-nez v7, :cond_34

    if-nez v8, :cond_34

    if-nez v9, :cond_34

    :cond_32
    move-object/from16 v2, v33

    .line 139
    invoke-virtual {v15, v2}, Lcom/tencent/mobileqq/servlet/e;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_33

    move v3, v4

    :cond_33
    if-eqz v3, :cond_34

    .line 140
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    move-object/from16 v3, v32

    invoke-virtual {v0, v3, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 141
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    goto :goto_27

    :cond_34
    move-object/from16 v3, v32

    .line 142
    :goto_27
    iget-object v0, v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->W:Lmqq/app/AppRuntime;

    invoke-virtual {v0, v3, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    move-object/from16 v2, v17

    .line 143
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    :cond_35
    :goto_28
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->e:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->e:I

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->b:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->c:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$4;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$4;-><init>(Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->f()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
