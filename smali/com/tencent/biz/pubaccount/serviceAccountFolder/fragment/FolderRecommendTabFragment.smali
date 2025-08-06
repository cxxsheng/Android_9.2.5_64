.class public Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;
.super Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$BannerPagerAdapter;,
        Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;,
        Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;
    }
.end annotation


# static fields
.field private static U:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout; = null

.field public static V:Landroid/view/View; = null

.field public static W:Landroid/widget/LinearLayout; = null

.field public static X:Landroid/widget/TextView; = null

.field public static Y:Landroid/widget/LinearLayout; = null

.field public static Z:Ljava/lang/String; = ""


# instance fields
.field private I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

.field protected J:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

.field protected K:Ljava/lang/String;

.field private L:I

.field private M:Z

.field private N:Z

.field private P:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;

.field private Q:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

.field private R:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager$a;

.field private S:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private T:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "RecommendBannerCheckDisplayInterval"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const-string/jumbo v3, "qqsubscribe"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->L:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->R:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager$a;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$a;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->T:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->T:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->P:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Q:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Ng(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg()Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->U:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method private Gg()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Ig()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    div-long/2addr v2, v4

    .line 12
    sub-long/2addr v2, v0

    .line 13
    iget v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->L:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x18

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x3c

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x3c

    .line 20
    .line 21
    int-to-long v0, v0

    .line 22
    cmp-long v0, v2, v0

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method private Jg()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$c;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->R:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager$a;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->a:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->c(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->d()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "SERVICE_FOLDER_COST"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/util/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Lg()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a0bc4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->W:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a6980

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->X:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a0bc5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    sput-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Y:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->X:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string/jumbo v1, "\u53d1\u73b0\u66f4\u591a\u7cbe\u5f69\u5185\u5bb9"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->X:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sget-object v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->X:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    mul-float v5, v0, v1

    .line 70
    .line 71
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const-string/jumbo v1, "#FFC235"

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const-string/jumbo v1, "#FF00CE"

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 91
    .line 92
    move-object v2, v0

    .line 93
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->X:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->W:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$b;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$b;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static Mg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    div-long/2addr v2, v4

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 53
    .line 54
    iput p4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 55
    .line 56
    iput-object p0, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 61
    .line 62
    iput p3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    iput p0, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 66
    .line 67
    iput-wide v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 68
    .line 69
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Lcooperation/vip/tianshu/TianShuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private Ng(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$4;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public Ag(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Hg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->o3(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->s3()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Jg()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Gg()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->N:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->N:Z

    .line 32
    .line 33
    const-string/jumbo p1, "reco_exp"

    .line 34
    .line 35
    .line 36
    new-array v0, p2, [Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "auth_discover"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p2, p2, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public Hg()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public Ig()J
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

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
    const-string/jumbo v2, "subscribe_recommend_banner_unlike_timestamp_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->K:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-wide v0

    .line 38
    :catch_0
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    return-wide v0
.end method

.method protected Kg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5ca5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setParentFragment(Lcom/tencent/mobileqq/app/BaseFragment;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, p0, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->P:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;-><init>(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Q:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->s0(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Q:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->M:Z

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->t0(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Q:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->u0(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Q:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->r0(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Q:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->J:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->p()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0a180e

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->V:Landroid/view/View;

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Jg()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Lg()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onChange(ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 16

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->U:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x7f0a6210

    .line 27
    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0a6204

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 43
    .line 44
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f0a6202

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    move-object/from16 v2, p0

    .line 64
    .line 65
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v4, "dc01160"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "Pb_account_lifeservice"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "0X800687D"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "0X800687D"

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getUnreadCnt()J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    cmp-long v11, v11, v13

    .line 90
    .line 91
    if-nez v11, :cond_0

    .line 92
    .line 93
    const-string/jumbo v11, "0"

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string/jumbo v11, "1"

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v13, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getUnreadCnt()J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    new-instance v14, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v14, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-object/from16 p2, v11

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getMsgId()J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const/4 v10, 0x0

    .line 161
    move-object/from16 v11, p2

    .line 162
    .line 163
    move-object v13, v1

    .line 164
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUid()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-interface {v1, v3, v4}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;->markRead4PA(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUin()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string/jumbo v6, "auth_page"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, "ignore"

    .line 195
    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v1, 0x0

    .line 200
    new-array v10, v1, [Ljava/lang/String;

    .line 201
    .line 202
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_2

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, "onChange->drag red dot:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUin()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v1, "FolderRecommendTabFragment"

    .line 234
    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_1
    move-object/from16 v2, p0

    .line 242
    .line 243
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0d0243

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->m()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->M:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 32
    .line 33
    const/high16 p2, -0x1000000

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 40
    .line 41
    const p2, -0xa0906

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->F:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "onCreateView:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Hg()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 p3, 0x4

    .line 72
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->m()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->I:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->a:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->R:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager$a;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager;->r(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager$a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->P:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->w()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->P:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;->L:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->P:Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$d;

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->U:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->removeOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->U:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 46
    .line 47
    :cond_2
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->V:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sput-object v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->V:Landroid/view/View;

    .line 52
    .line 53
    :cond_3
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->W:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sput-object v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->W:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    :cond_4
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->X:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    sput-object v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->X:Landroid/widget/TextView;

    .line 64
    .line 65
    :cond_5
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Y:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    sput-object v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Y:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    :cond_6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->U:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->o3(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected zg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f0d0243

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->C:Landroid/view/View;

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;->e(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->U:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, p0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->K:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->m()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->M:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "key_subscribe_intent_extra_type_info"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v2, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 114
    .line 115
    const/16 v3, 0x1b5c

    .line 116
    .line 117
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->sourceType:I

    .line 118
    .line 119
    invoke-direct {v2, v3, v0}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->J:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Kg()V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->F:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "initViewData:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;->Hg()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v3, 0x4

    .line 152
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$2;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$2;-><init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment;)V

    .line 158
    .line 159
    .line 160
    const/16 v2, 0x80

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
