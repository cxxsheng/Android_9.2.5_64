.class public Lld2/a;
.super Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/core/VafContext;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x41800000    # 16.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :cond_0
    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    div-float/2addr v1, v0

    .line 26
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    .line 28
    invoke-static {}, Lld2/a;->b()V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/Utils;->init(FI)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/pts/util/g;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/g;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;->withDrawableHelper(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/DrawableUtil$DrawableHelper;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/pts/util/h;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/h;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;->withCustomMethodInterface(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister$CustomMethodInterface;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/pts/util/a;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;->withLogger(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$ProteusLog;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;->build()Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;->getInstance()Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;->init(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
