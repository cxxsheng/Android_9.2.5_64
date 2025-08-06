.class public Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;
.super Lcom/tencent/mobileqq/emoticonview/AbsBigEmotionUpdateAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final COMIC_TYPE_ANIMATION:I = 0x64

.field private static final COMIC_TYPE_COMIC:I = 0x1

.field public static final TAG:Ljava/lang/String; = "BigEmotionDownloadedAdapter"

.field public static final TYPE_BTN:I = 0x1

.field public static final TYPE_DATA:I


# instance fields
.field private businessType:I

.field public defaultCommercialDrawable:Landroid/graphics/drawable/Drawable;

.field public emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

.field private interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field public mDefaultDrawable:Landroid/graphics/drawable/ColorDrawable;

.field public mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

.field private tabIdx:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V
    .locals 10

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p2

    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p3

    .line 8
    move v3, p4

    .line 9
    move v4, p5

    .line 10
    move/from16 v5, p6

    .line 11
    .line 12
    move-object/from16 v6, p8

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticonview/AbsBigEmotionUpdateAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v7, v3, v4

    .line 36
    .line 37
    aput-object p1, v3, v2

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aput-object v8, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    aput-object p3, v3, v4

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v3, v4

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    aput-object v9, v3, v4

    .line 68
    .line 69
    aput-object p8, v3, v1

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v3, v1

    .line 78
    .line 79
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    iput-object v0, v7, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->defaultCommercialDrawable:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    iput v3, v7, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->tabIdx:I

    .line 88
    .line 89
    iput-object v0, v7, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mDefaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$8;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$8;-><init>(Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v7, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 97
    .line 98
    iput-object v9, v7, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 99
    .line 100
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 101
    .line 102
    move/from16 v3, p9

    .line 103
    .line 104
    iput v3, v7, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->businessType:I

    .line 105
    .line 106
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$1;

    .line 107
    .line 108
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$1;-><init>(Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private getRichIPSiteView(Lcom/tencent/mobileqq/data/VipIPSiteInfo;)Landroid/view/View;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    .line 1
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mDefaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v4, -0x171718

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mDefaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    :cond_0
    const/4 v4, 0x0

    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v0, v4

    :goto_0
    const-string/jumbo v5, ""

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    const/4 v7, 0x2

    if-eq v0, v7, :cond_3

    const/4 v7, 0x3

    if-eq v0, v7, :cond_2

    const/4 v7, 0x4

    if-eq v0, v7, :cond_1

    move-object v15, v5

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "4G"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "3G"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "2G"

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "wifi"

    :goto_1
    move-object v15, v0

    .line 4
    :goto_2
    :try_start_1
    iget v0, v2, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipID:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "fillIPSiteViewPagerMode ipId error = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "BigEmotionDownloadedAdapter"

    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$3;

    invoke-direct {v0, v1, v2, v15, v5}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$3;-><init>(Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;Lcom/tencent/mobileqq/data/VipIPSiteInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v7, v2, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->strType:Ljava/lang/String;

    const-string/jumbo v8, "comic"

    .line 8
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v10, 0x7f0a0337

    const v11, 0x7f0a034a

    if-eqz v8, :cond_b

    .line 9
    iget-object v7, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d1896

    invoke-virtual {v7, v8, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 10
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 11
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v10, 0x7f0a0346

    .line 12
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    .line 13
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a032f

    .line 14
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v10, 0x7f0a0333

    .line 15
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v11, 0x7f0a0335

    .line 16
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0a0330

    .line 17
    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0a034c

    .line 18
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/Button;

    const v14, 0x7f0a0336

    .line 19
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v4, 0x7f0a0331

    .line 20
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    const v6, 0x7f0a0332

    .line 21
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 22
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v3

    iget-object v3, v2, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipName:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    move-object/from16 v19, v0

    const v0, 0x7f123e04

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, v2, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipContent:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/IPSiteUtil;->dealIPSiteString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, v2, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 25
    :goto_4
    iget-object v3, v2, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_a

    .line 26
    iget-object v3, v2, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 27
    instance-of v7, v3, Lcom/tencent/mobileqq/data/IPSiteModel$Comic;

    if-eqz v7, :cond_9

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/data/IPSiteModel$Comic;

    .line 29
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$4;

    invoke-direct {v7, v1, v3, v15, v5}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$4;-><init>(Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;Lcom/tencent/mobileqq/data/IPSiteModel$Comic;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    iget v9, v3, Lcom/tencent/mobileqq/data/IPSiteModel$Comic;->comicType:I

    move-object/from16 v18, v4

    const/4 v4, 0x1

    if-eq v9, v4, :cond_7

    const/16 v4, 0x64

    if-eq v9, v4, :cond_5

    goto/16 :goto_7

    .line 32
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    const v9, 0x7f123dcb

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    .line 33
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v4, 0x430c0000    # 140.0f

    if-nez v8, :cond_6

    .line 34
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v9, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v9

    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v2, 0x42960000    # 75.0f

    invoke-static {v2, v4}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v4

    invoke-direct {v8, v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_5

    :cond_6
    const/high16 v2, 0x42960000    # 75.0f

    .line 35
    :goto_5
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v9, 0x430c0000    # 140.0f

    invoke-static {v9, v4}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v4

    iput v4, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 36
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v2

    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v4, v2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_7

    .line 39
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const v4, 0x7f123dd7

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    .line 40
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v8, :cond_8

    .line 41
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v4, 0x42960000    # 75.0f

    invoke-static {v4, v2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v2

    iget-object v9, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v9

    invoke-direct {v8, v2, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_6

    :cond_8
    const/high16 v4, 0x42960000    # 75.0f

    .line 42
    :goto_6
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v2

    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 43
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v2

    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 44
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v4, 0x42fc0000    # 126.0f

    invoke-static {v4, v2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 45
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 46
    :goto_7
    iget-object v2, v3, Lcom/tencent/mobileqq/data/IPSiteModel$Comic;->cover:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    iget-object v8, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mDefaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v2, v4, v8}, Lcom/tencent/mobileqq/emoticonview/IPSiteUtil;->getIPSiteDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object v2, v3, Lcom/tencent/mobileqq/data/IPSiteModel$Comic;->name:Ljava/lang/String;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v2, v3, Lcom/tencent/mobileqq/data/IPSiteModel$Comic;->desc:Ljava/lang/String;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    invoke-virtual {v13, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v2, v19

    .line 50
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_9
    move-object/from16 v18, v4

    move-object/from16 v2, v19

    :goto_8
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v19, v2

    move-object/from16 v4, v18

    move-object/from16 v2, p1

    goto/16 :goto_4

    .line 51
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "IP"

    const-string/jumbo v9, "aio_comicshow"

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v14, v15

    move-object v2, v15

    move-object v15, v5

    invoke-static/range {v7 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_9
    move-object/from16 v3, v25

    goto/16 :goto_12

    :cond_b
    move-object v2, v15

    const-string/jumbo v4, "game"

    .line 52
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 53
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0d1894

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 54
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 55
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a0344

    .line 56
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 57
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0339

    .line 58
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v7, 0x7f0a033b

    .line 59
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0a033d

    .line 60
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a033a

    .line 61
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a034d

    .line 62
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    .line 63
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, p1

    iget-object v13, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipName:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    const v14, 0x7f123e04

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v4, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipContent:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/mobileqq/emoticonview/IPSiteUtil;->dealIPSiteString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v4, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    .line 66
    :goto_a
    iget-object v6, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_d

    .line 67
    iget-object v6, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 68
    instance-of v11, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Game;

    if-eqz v11, :cond_c

    .line 69
    check-cast v6, Lcom/tencent/mobileqq/data/IPSiteModel$Game;

    .line 70
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$5;

    invoke-direct {v11, v1, v6, v2, v5}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$5;-><init>(Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;Lcom/tencent/mobileqq/data/IPSiteModel$Game;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v13, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->cover:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    iget-object v15, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mDefaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v13, v14, v15}, Lcom/tencent/mobileqq/emoticonview/IPSiteUtil;->getIPSiteDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    iget-object v13, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->name:Ljava/lang/String;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v6, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->recommDesc:Ljava/lang/String;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 76
    :cond_d
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "IP"

    const-string/jumbo v9, "aio_gameshow"

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v14, v2

    move-object v15, v5

    invoke-static/range {v7 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_12

    :cond_e
    move-object/from16 v12, p1

    const-string/jumbo v4, "goods"

    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 78
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0d1893

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 79
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 80
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a0343

    .line 81
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 82
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipName:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    const v8, 0x7f123e04

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipContent:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/IPSiteUtil;->dealIPSiteString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0348

    .line 85
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/HorizontalListView;

    .line 86
    iget-object v4, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    if-eqz v4, :cond_f

    .line 87
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;

    iget-object v8, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    iget-object v9, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    iget-object v10, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    iget-object v11, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mDefaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    iget-object v6, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v6}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentUin()Ljava/lang/String;

    move-result-object v12

    move-object v7, v4

    move-object v13, v5

    move-object v14, v2

    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/image/URLDrawable$URLDrawableListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v6, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v6}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 89
    invoke-virtual {v0, v4}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 90
    :cond_f
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "IP"

    const-string/jumbo v9, "aio_productshow"

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v14, v2

    move-object v15, v5

    invoke-static/range {v7 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_12

    :cond_10
    const-string/jumbo v4, "video"

    .line 91
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 92
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0d1895

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 93
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 94
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a0345

    .line 95
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 96
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a034f

    .line 97
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v7, 0x7f0a0352

    .line 98
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0a0354

    .line 99
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a0350

    .line 100
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a034e

    .line 101
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    .line 102
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipName:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    const v14, 0x7f123e04

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v4, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipContent:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/mobileqq/emoticonview/IPSiteUtil;->dealIPSiteString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v4, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    if-eqz v4, :cond_16

    const/4 v4, 0x0

    .line 105
    :goto_b
    iget-object v6, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_16

    .line 106
    iget-object v6, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 107
    instance-of v11, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Video;

    if-eqz v11, :cond_15

    .line 108
    check-cast v6, Lcom/tencent/mobileqq/data/IPSiteModel$Video;

    .line 109
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$6;

    invoke-direct {v11, v1, v6, v2, v5}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$6;-><init>(Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;Lcom/tencent/mobileqq/data/IPSiteModel$Video;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v13, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Video;->buttonDesc:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const v14, 0x7f123dce

    if-eqz v13, :cond_11

    iget-object v13, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_11
    iget-object v13, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Video;->buttonDesc:Ljava/lang/String;

    .line 111
    :goto_c
    iget-object v15, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Video;->cover:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    move-object/from16 v25, v3

    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mDefaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v15, v14, v3}, Lcom/tencent/mobileqq/emoticonview/IPSiteUtil;->getIPSiteDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    iget-object v3, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Video;->name:Ljava/lang/String;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object v3, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Video;->showDate:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 114
    iget-object v3, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Video;->desc:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 115
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Video;->showDate:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    const v14, 0x7f123e03

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :goto_d
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    const v6, 0x7f123dce

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x7f0831b2

    goto :goto_e

    :cond_13
    const v3, 0x7f0831b1

    :goto_e
    invoke-virtual {v10, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 118
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f060474

    goto :goto_f

    :cond_14
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f0604e3

    :goto_f
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_10

    :cond_15
    move-object/from16 v25, v3

    :goto_10
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v25

    goto/16 :goto_b

    :cond_16
    move-object/from16 v25, v3

    .line 121
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "IP"

    const-string/jumbo v9, "aio_movieshow"

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v14, v2

    move-object v15, v5

    invoke-static/range {v7 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_9

    :cond_17
    const-string/jumbo v4, "book"

    .line 122
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 123
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0d1897

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 124
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 125
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v8, 0x7f0a0347

    .line 126
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    .line 127
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0329

    .line 128
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v8, 0x7f0a032b

    .line 129
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v9, 0x7f0a032d

    .line 130
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a032a

    .line 131
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0a034b

    .line 132
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/Button;

    .line 133
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    const v15, 0x7f123e04

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v4, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipContent:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/mobileqq/emoticonview/IPSiteUtil;->dealIPSiteString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v4, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    if-eqz v4, :cond_19

    move v4, v7

    .line 136
    :goto_11
    iget-object v6, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_19

    .line 137
    iget-object v6, v12, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->ipList:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 138
    instance-of v7, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Book;

    if-eqz v7, :cond_18

    .line 139
    check-cast v6, Lcom/tencent/mobileqq/data/IPSiteModel$Book;

    .line 140
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$7;

    invoke-direct {v7, v1, v6, v2, v5}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$7;-><init>(Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;Lcom/tencent/mobileqq/data/IPSiteModel$Book;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v13, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Book;->cover:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mURLDrawableListener:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    iget-object v15, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->mDefaultDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v13, v14, v15}, Lcom/tencent/mobileqq/emoticonview/IPSiteUtil;->getIPSiteDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    iget-object v13, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Book;->name:Ljava/lang/String;

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v6, v6, Lcom/tencent/mobileqq/data/IPSiteModel$Book;->recommDesc:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    .line 146
    :cond_19
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "IP"

    const-string/jumbo v9, "aio_bookshow"

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v14, v2

    move-object v15, v5

    invoke-static/range {v7 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :cond_1a
    :goto_12
    if-eqz v3, :cond_1b

    .line 147
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "IP"

    const-string/jumbo v9, "aio_entershow"

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v14, v2

    move-object v15, v5

    invoke-static/range {v7 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :cond_1b
    return-object v3
.end method

.method private isKandianType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->businessType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->isKandianType()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    :goto_0
    return v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public getEmoticonPackage()Lcom/tencent/mobileqq/data/EmoticonPackage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v7, v5

    .line 23
    .line 24
    aput-object p1, v7, v4

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v7, v3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object p3, v7, v0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object p4, v7, v0

    .line 37
    .line 38
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/View;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->getItemViewType(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/high16 v7, 0x41600000    # 14.0f

    .line 57
    .line 58
    const-string/jumbo v8, "BigEmotionDownloadedAdapter"

    .line 59
    .line 60
    .line 61
    const/4 v9, -0x1

    .line 62
    if-nez v6, :cond_b

    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    if-nez p3, :cond_5

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget v11, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 73
    .line 74
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-nez v10, :cond_2

    .line 79
    .line 80
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 81
    .line 82
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 85
    .line 86
    iget-object v11, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v12, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 89
    .line 90
    invoke-direct {v8, v11, v12}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V

    .line 91
    .line 92
    .line 93
    iget v11, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->businessType:I

    .line 94
    .line 95
    invoke-direct {v10, v3, v8, v11}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setPanelType(I)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    .line 102
    .line 103
    invoke-direct {v3, v9, v9}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    .line 111
    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    const/high16 v3, 0x41800000    # 16.0f

    .line 115
    .line 116
    iget v7, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 117
    .line 118
    mul-float/2addr v7, v3

    .line 119
    float-to-int v3, v7

    .line 120
    invoke-virtual {v10, v5, v3, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget v3, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 125
    .line 126
    mul-float/2addr v3, v7

    .line 127
    float-to-int v3, v3

    .line 128
    invoke-virtual {v10, v5, v3, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    :goto_0
    move v3, v5

    .line 132
    :goto_1
    iget v7, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 133
    .line 134
    if-ge v3, v7, :cond_3

    .line 135
    .line 136
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/AbsBigEmotionUpdateAdapter;->getBigEmotionContentViewLayout()Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, "getEmotionView position = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, ";view from cache"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v8, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    move-object v3, v10

    .line 189
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 190
    .line 191
    iget-object v7, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 192
    .line 193
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 194
    .line 195
    .line 196
    iget v3, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 197
    .line 198
    invoke-virtual {v1, v3, v10}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 199
    .line 200
    .line 201
    move-object v3, v10

    .line 202
    check-cast v3, Landroid/view/ViewGroup;

    .line 203
    .line 204
    iget v7, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 205
    .line 206
    new-array v7, v7, [Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    iput-object v7, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    move v7, v5

    .line 211
    :goto_2
    iget v8, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 212
    .line 213
    if-ge v7, v8, :cond_4

    .line 214
    .line 215
    iget-object v8, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 216
    .line 217
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 222
    .line 223
    aput-object v9, v8, v7

    .line 224
    .line 225
    add-int/lit8 v7, v7, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    move-object/from16 v10, p3

    .line 233
    .line 234
    :goto_3
    move v3, v5

    .line 235
    :goto_4
    iget v7, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 236
    .line 237
    if-ge v3, v7, :cond_a

    .line 238
    .line 239
    mul-int/2addr v7, v0

    .line 240
    add-int/2addr v7, v3

    .line 241
    iget-object v8, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    sub-int/2addr v8, v4

    .line 248
    if-le v7, v8, :cond_6

    .line 249
    .line 250
    iget-object v7, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 251
    .line 252
    aget-object v7, v7, v3

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v7, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 259
    .line 260
    aget-object v7, v7, v3

    .line 261
    .line 262
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_6
    iget-object v8, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 267
    .line 268
    aget-object v8, v8, v3

    .line 269
    .line 270
    iget-object v9, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 277
    .line 278
    if-eqz v8, :cond_9

    .line 279
    .line 280
    instance-of v11, v9, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 281
    .line 282
    if-eqz v11, :cond_7

    .line 283
    .line 284
    iget v11, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->businessType:I

    .line 285
    .line 286
    if-nez v11, :cond_7

    .line 287
    .line 288
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v5}, Landroid/view/View;->setClickable(Z)V

    .line 292
    .line 293
    .line 294
    move-object v11, v9

    .line 295
    check-cast v11, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 296
    .line 297
    iget v12, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->tabIdx:I

    .line 298
    .line 299
    invoke-static {v8, v11, v7, v12}, Lcom/tencent/mobileqq/emoticonview/EmoticonReportDtHelper;->bindAlbumEmotionView(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;II)V

    .line 300
    .line 301
    .line 302
    :cond_7
    const v7, 0x7f0a77d3

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    if-ne v9, v11, :cond_8

    .line 310
    .line 311
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_8
    invoke-virtual {v8, v7, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    invoke-super {v1, v8, v9}, Lcom/tencent/mobileqq/emoticonview/AbsBigEmotionUpdateAdapter;->updateBigEmotionContentViewData(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V

    .line 322
    .line 323
    .line 324
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_a
    move-object v0, v10

    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_b
    if-nez p3, :cond_12

    .line 331
    .line 332
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 333
    .line 334
    iget-object v3, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipSiteInfo:Lcom/tencent/mobileqq/data/VipIPSiteInfo;

    .line 335
    .line 336
    if-nez v3, :cond_c

    .line 337
    .line 338
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipSiteInfoBytes:[B

    .line 339
    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    array-length v0, v0

    .line 343
    if-lez v0, :cond_c

    .line 344
    .line 345
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 346
    .line 347
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 348
    .line 349
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 354
    .line 355
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 356
    .line 357
    iget-object v3, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipSiteInfoBytes:[B

    .line 358
    .line 359
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->getIPSiteInfoFromBytes([B)Lcom/tencent/mobileqq/data/VipIPSiteInfo;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 364
    .line 365
    const-class v6, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;

    .line 366
    .line 367
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommercialDrainageManagerServiceProxy;

    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommercialDrainageManagerServiceProxy;->isRichIPSite(Lcom/tencent/mobileqq/data/VipIPSiteInfo;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    goto :goto_6

    .line 380
    :cond_d
    move v0, v5

    .line 381
    :goto_6
    if-eqz v0, :cond_e

    .line 382
    .line 383
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->getRichIPSiteView(Lcom/tencent/mobileqq/data/VipIPSiteInfo;)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_12

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_b

    .line 393
    .line 394
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 395
    .line 396
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonRecDressup;->getEmotionRecommend(Ljava/lang/String;Z)Lcom/tencent/mobileqq/emoticonview/EmoticonRecDressup;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_f

    .line 403
    .line 404
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonRecDressup;->hasRecommendDressup:Z

    .line 405
    .line 406
    move v3, v0

    .line 407
    goto :goto_7

    .line 408
    :cond_f
    move v3, v5

    .line 409
    :goto_7
    new-instance v6, Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 412
    .line 413
    invoke-direct {v6, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 417
    .line 418
    const/high16 v10, 0x42380000    # 46.0f

    .line 419
    .line 420
    iget v11, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 421
    .line 422
    mul-float/2addr v11, v10

    .line 423
    float-to-int v10, v11

    .line 424
    invoke-direct {v0, v9, v10}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    new-instance v10, Landroid/widget/LinearLayout;

    .line 431
    .line 432
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 433
    .line 434
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 438
    .line 439
    const/4 v11, -0x2

    .line 440
    invoke-direct {v0, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 441
    .line 442
    .line 443
    const/16 v12, 0xd

    .line 444
    .line 445
    invoke-virtual {v0, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 452
    .line 453
    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 457
    .line 458
    .line 459
    const/16 v9, 0x10

    .line 460
    .line 461
    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 462
    .line 463
    new-instance v12, Landroid/widget/TextView;

    .line 464
    .line 465
    iget-object v13, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 466
    .line 467
    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-eqz v3, :cond_10

    .line 478
    .line 479
    const v13, 0x7f123e11

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_10
    const v13, 0x7f123e12

    .line 484
    .line 485
    .line 486
    :goto_8
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    const v7, -0x888889

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    .line 501
    .line 502
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 503
    .line 504
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v7, "emoji_id"

    .line 508
    .line 509
    .line 510
    iget-object v12, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 511
    .line 512
    iget-object v12, v12, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 515
    .line 516
    .line 517
    const-class v7, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 518
    .line 519
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    move-object v12, v7

    .line 524
    check-cast v12, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 525
    .line 526
    const-string/jumbo v13, "DressVip"

    .line 527
    .line 528
    .line 529
    const-string/jumbo v14, "pg_aio"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v15, "entrance"

    .line 533
    .line 534
    .line 535
    const-string/jumbo v16, ""

    .line 536
    .line 537
    .line 538
    const-string/jumbo v17, "text"

    .line 539
    .line 540
    .line 541
    const-string/jumbo v18, ""

    .line 542
    .line 543
    .line 544
    const-string/jumbo v19, "4"

    .line 545
    .line 546
    .line 547
    const/16 v20, 0x65

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const-string/jumbo v23, ""

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v24

    .line 560
    const-string/jumbo v25, ""

    .line 561
    .line 562
    .line 563
    invoke-interface/range {v12 .. v25}, Lcom/tencent/mobileqq/vas/api/IVas04586Report;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :catch_0
    move-exception v0

    .line 568
    const-string/jumbo v7, "report action failed"

    .line 569
    .line 570
    .line 571
    invoke-static {v8, v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    :goto_9
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    .line 576
    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 577
    .line 578
    .line 579
    const/high16 v4, 0x40a00000    # 5.0f

    .line 580
    .line 581
    iget v7, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 582
    .line 583
    mul-float/2addr v7, v4

    .line 584
    float-to-int v4, v7

    .line 585
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 586
    .line 587
    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 588
    .line 589
    new-instance v4, Landroid/widget/ImageView;

    .line 590
    .line 591
    iget-object v7, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 592
    .line 593
    invoke-direct {v4, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 594
    .line 595
    .line 596
    iget-object v7, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 597
    .line 598
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    const v8, 0x7f0831ab

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v10, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    iput-object v10, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;->linearLayout:Landroid/widget/LinearLayout;

    .line 619
    .line 620
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;

    .line 621
    .line 622
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$2;-><init>(Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;->linearLayout:Landroid/widget/LinearLayout;

    .line 629
    .line 630
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 637
    .line 638
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    const-string/jumbo v8, "CliOper"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v9, ""

    .line 646
    .line 647
    .line 648
    const-string/jumbo v10, ""

    .line 649
    .line 650
    .line 651
    const-string/jumbo v11, "ep_mall"

    .line 652
    .line 653
    .line 654
    const-string/jumbo v12, "exp_bq_detail"

    .line 655
    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    const-string/jumbo v15, ""

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 663
    .line 664
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 665
    .line 666
    const-string/jumbo v17, ""

    .line 667
    .line 668
    .line 669
    const-string/jumbo v18, ""

    .line 670
    .line 671
    .line 672
    move-object/from16 v16, v0

    .line 673
    .line 674
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 678
    .line 679
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    const-string/jumbo v8, "ep_mall"

    .line 684
    .line 685
    .line 686
    const-string/jumbo v9, "exp_bq_detail"

    .line 687
    .line 688
    .line 689
    const/4 v10, 0x0

    .line 690
    const/4 v11, 0x1

    .line 691
    const/4 v12, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 694
    .line 695
    iget-object v15, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 696
    .line 697
    if-eqz v3, :cond_11

    .line 698
    .line 699
    const-string/jumbo v0, "1"

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_11
    const-string/jumbo v0, "2"

    .line 704
    .line 705
    .line 706
    :goto_a
    move-object/from16 v16, v0

    .line 707
    .line 708
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    move-object v0, v6

    .line 712
    goto :goto_b

    .line 713
    :cond_12
    move-object/from16 v0, p3

    .line 714
    .line 715
    :goto_b
    return-object v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->isKandianType()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    sub-int/2addr v0, v2

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    return v1
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->isKandianType()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_0
    return v0
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter$BigEmotionHolder;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "BigEmotionDownloadedAdapter itemView onClicked"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "BigEmotionDownloadedAdapter"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setTabIdx(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->tabIdx:I

    .line 17
    .line 18
    return-void
.end method
