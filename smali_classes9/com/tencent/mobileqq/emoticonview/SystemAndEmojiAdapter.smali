.class public Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;
.super Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$SystemAndEmojiHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EMOJI_LARGE_WIDTH:I = 0x23

.field public static final EMOJI_WIDTH:I = 0x1e

.field public static final ITEM_TYPE_PIC:I = 0x1

.field public static final ITEM_TYPE_TITLE:I = 0x0

.field public static final MARGIN_HORIZONTAL:I = 0x12

.field public static final TAG:Ljava/lang/String; = "SystemAndEmojiAdapter"


# instance fields
.field private apolloEmoticonRow:I

.field private businessType:I

.field protected emojiWidth:I

.field public isOnlySysEmotion:Z

.field private lastItemAddPaddingBottom:I

.field mEmotionType:I

.field mLocalId:I

.field private mPanelController:Lwo2/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPanelListener:Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;

.field private mPopupGuideHided:Z

.field private originItemAddPaddingBottom:I

.field private showDescribeInPreview:Z

.field public showTitleLightColor:Z

.field protected spaceWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move v3, p4

    .line 5
    move v4, p5

    .line 6
    move v5, p6

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/16 v3, 0x9

    .line 24
    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v1

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v3, p1

    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    aput-object p7, v3, p1

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v3, p1

    .line 68
    .line 69
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const/4 p1, -0x1

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->apolloEmoticonRow:I

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mLocalId:I

    .line 77
    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mEmotionType:I

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->isOnlySysEmotion:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->showDescribeInPreview:Z

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->showTitleLightColor:Z

    .line 85
    .line 86
    iput p8, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->businessType:I

    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mPanelListener:Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;

    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 91
    .line 92
    const/high16 p2, 0x420c0000    # 35.0f

    .line 93
    .line 94
    mul-float/2addr p1, p2

    .line 95
    float-to-int p1, p1

    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->emojiWidth:I

    .line 97
    .line 98
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->lambda$getEmotionView$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;)Lwo2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mPanelController:Lwo2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private findEmoticonIndex(Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->findEmoticonIndex(Ljava/util/List;II)I

    move-result p1

    return p1
.end method

.method private findEmoticonIndex(Ljava/util/List;II)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;II)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 5
    instance-of v4, v3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v4, :cond_1

    .line 6
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 7
    iget-boolean v4, v3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->isCommonUsed:Z

    if-nez v4, :cond_1

    iget v4, v3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    if-ne v4, p3, :cond_1

    if-eq p2, v0, :cond_0

    iget v3, v3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    if-ne p2, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private synthetic lambda$getEmotionView$0(Ljava/util/List;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    const-string/jumbo v2, "dc00898"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "0X800BB9D"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0X800BB9D"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    const-string/jumbo v9, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method protected calculateSpaceWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->widthPixels:I

    .line 25
    .line 26
    const/high16 v1, 0x41900000    # 18.0f

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 29
    .line 30
    mul-float/2addr v2, v1

    .line 31
    float-to-int v1, v2

    .line 32
    mul-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->emojiWidth:I

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 38
    .line 39
    mul-int/2addr v1, v2

    .line 40
    sub-int/2addr v0, v1

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    div-int/2addr v0, v2

    .line 44
    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x5

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v7, v5

    .line 24
    .line 25
    aput-object p1, v7, v6

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v7, v4

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object p3, v7, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object p4, v7, v1

    .line 38
    .line 39
    invoke-interface {v2, v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/view/View;

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->calculateSpaceWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->spaceWidth:I

    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$SystemAndEmojiHolder;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->getItemViewType(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/high16 v8, 0x41900000    # 18.0f

    .line 61
    .line 62
    const-string/jumbo v9, "SystemAndEmojiAdapter"

    .line 63
    .line 64
    .line 65
    if-nez v7, :cond_8

    .line 66
    .line 67
    if-nez p3, :cond_5

    .line 68
    .line 69
    new-instance v7, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {v7, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    const/4 v12, -0x2

    .line 79
    invoke-direct {v11, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    :cond_1
    int-to-float v3, v3

    .line 86
    iget v12, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 87
    .line 88
    mul-float/2addr v3, v12

    .line 89
    float-to-int v3, v3

    .line 90
    iput v3, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 91
    .line 92
    mul-float/2addr v12, v8

    .line 93
    float-to-int v3, v12

    .line 94
    iput v3, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 95
    .line 96
    new-instance v3, Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 99
    .line 100
    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    const/high16 v8, 0x41a00000    # 20.0f

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/high16 v8, 0x41200000    # 10.0f

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    iget-boolean v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->ignoreUIToken:Z

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const v12, 0x7f0615de

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-boolean v8, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->showTitleLightColor:Z

    .line 139
    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const v12, 0x7f0605fe

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 160
    .line 161
    const v12, 0x7f0611d0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v12}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {v7, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$SystemAndEmojiHolder;->titleTxt:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move-object/from16 v7, p3

    .line 185
    .line 186
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 187
    .line 188
    iget v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 189
    .line 190
    mul-int/2addr v8, v1

    .line 191
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 196
    .line 197
    instance-of v8, v3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 198
    .line 199
    if-eqz v8, :cond_6

    .line 200
    .line 201
    move-object v10, v3

    .line 202
    check-cast v10, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    const/4 v10, 0x0

    .line 206
    :goto_3
    if-eqz v10, :cond_7

    .line 207
    .line 208
    iget-object v3, v10, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->title:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    const-string/jumbo v3, ""

    .line 212
    .line 213
    .line 214
    :goto_4
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$SystemAndEmojiHolder;->titleTxt:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    if-eqz v10, :cond_20

    .line 220
    .line 221
    iget v2, v10, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->reportItemTypeTitle(I)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_10

    .line 227
    .line 228
    :cond_8
    const/4 v3, -0x1

    .line 229
    const/16 v7, 0x8

    .line 230
    .line 231
    if-nez p3, :cond_10

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    iget v12, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 238
    .line 239
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    const-string/jumbo v12, "getEmotionView position = "

    .line 244
    .line 245
    .line 246
    if-nez v11, :cond_d

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_9

    .line 253
    .line 254
    new-instance v11, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v12, ";view from inflater"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v9, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    const-class v11, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    .line 279
    .line 280
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    .line 285
    .line 286
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 287
    .line 288
    iget-object v13, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mPanelListener:Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;

    .line 289
    .line 290
    invoke-interface {v11, v12, v13}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;->createEmoticonPanelLayoutHelper(Landroid/content/Context;Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    iget-boolean v12, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->showDescribeInPreview:Z

    .line 295
    .line 296
    invoke-interface {v11, v12}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;->setShowDescribeInPreview(Z)V

    .line 297
    .line 298
    .line 299
    new-instance v12, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 300
    .line 301
    iget-object v13, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 302
    .line 303
    iget v14, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->businessType:I

    .line 304
    .line 305
    invoke-direct {v12, v13, v11, v14}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setPanelType(I)V

    .line 309
    .line 310
    .line 311
    new-instance v11, Landroid/widget/AbsListView$LayoutParams;

    .line 312
    .line 313
    invoke-direct {v11, v3, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 320
    .line 321
    .line 322
    move v11, v5

    .line 323
    :goto_5
    iget v13, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 324
    .line 325
    if-ge v11, v13, :cond_c

    .line 326
    .line 327
    new-instance v13, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 328
    .line 329
    iget-object v14, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 330
    .line 331
    invoke-direct {v13, v14}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    iget v14, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->spaceWidth:I

    .line 335
    .line 336
    div-int/2addr v14, v4

    .line 337
    iget v15, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 338
    .line 339
    const/high16 v16, 0x40c00000    # 6.0f

    .line 340
    .line 341
    mul-float v3, v15, v16

    .line 342
    .line 343
    float-to-int v3, v3

    .line 344
    if-nez v11, :cond_a

    .line 345
    .line 346
    mul-float/2addr v15, v8

    .line 347
    float-to-int v15, v15

    .line 348
    move v10, v14

    .line 349
    move v14, v15

    .line 350
    goto :goto_6

    .line 351
    :cond_a
    iget v10, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 352
    .line 353
    sub-int/2addr v10, v6

    .line 354
    if-ne v11, v10, :cond_b

    .line 355
    .line 356
    mul-float/2addr v15, v8

    .line 357
    float-to-int v10, v15

    .line 358
    goto :goto_6

    .line 359
    :cond_b
    move v10, v14

    .line 360
    :goto_6
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 361
    .line 362
    iget v8, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->emojiWidth:I

    .line 363
    .line 364
    add-int v17, v8, v14

    .line 365
    .line 366
    add-int v4, v17, v10

    .line 367
    .line 368
    mul-int/lit8 v17, v3, 0x2

    .line 369
    .line 370
    add-int v8, v8, v17

    .line 371
    .line 372
    invoke-direct {v15, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v14, v3, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 385
    .line 386
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    add-int/lit8 v11, v11, 0x1

    .line 402
    .line 403
    const/4 v3, -0x1

    .line 404
    const/4 v4, 0x2

    .line 405
    const/high16 v8, 0x41900000    # 18.0f

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_c
    move-object v11, v12

    .line 409
    goto :goto_7

    .line 410
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_e

    .line 415
    .line 416
    new-instance v3, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v4, ";view from cache"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const/4 v4, 0x2

    .line 438
    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_e
    :goto_7
    move-object v3, v11

    .line 442
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 443
    .line 444
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 445
    .line 446
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 447
    .line 448
    .line 449
    iget v3, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 450
    .line 451
    invoke-virtual {v0, v3, v11}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 452
    .line 453
    .line 454
    move-object v3, v11

    .line 455
    check-cast v3, Landroid/view/ViewGroup;

    .line 456
    .line 457
    iget v4, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 458
    .line 459
    new-array v4, v4, [Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 460
    .line 461
    iput-object v4, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$SystemAndEmojiHolder;->contentViews:[Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 462
    .line 463
    move v4, v5

    .line 464
    :goto_8
    iget v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 465
    .line 466
    if-ge v4, v8, :cond_f

    .line 467
    .line 468
    iget-object v8, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$SystemAndEmojiHolder;->contentViews:[Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 469
    .line 470
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 475
    .line 476
    aput-object v10, v8, v4

    .line 477
    .line 478
    add-int/lit8 v4, v4, 0x1

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_f
    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_10
    move-object/from16 v11, p3

    .line 486
    .line 487
    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    move v4, v5

    .line 493
    :goto_a
    iget v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 494
    .line 495
    if-ge v4, v8, :cond_1f

    .line 496
    .line 497
    mul-int/2addr v8, v1

    .line 498
    add-int/2addr v8, v4

    .line 499
    iget-object v10, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$SystemAndEmojiHolder;->contentViews:[Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 500
    .line 501
    aget-object v10, v10, v4

    .line 502
    .line 503
    if-nez v10, :cond_11

    .line 504
    .line 505
    const/4 v12, 0x2

    .line 506
    new-array v8, v12, [Ljava/lang/Object;

    .line 507
    .line 508
    const-string/jumbo v10, "[getEmotionView] error, imgView is null. index="

    .line 509
    .line 510
    .line 511
    aput-object v10, v8, v5

    .line 512
    .line 513
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    aput-object v10, v8, v6

    .line 518
    .line 519
    invoke-static {v9, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :goto_b
    const/4 v15, -0x1

    .line 523
    goto/16 :goto_f

    .line 524
    .line 525
    :cond_11
    const/4 v12, 0x0

    .line 526
    invoke-virtual {v10, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 530
    .line 531
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    sub-int/2addr v12, v6

    .line 536
    if-le v8, v12, :cond_12

    .line 537
    .line 538
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_12
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 543
    .line 544
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    check-cast v12, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 549
    .line 550
    instance-of v13, v12, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 551
    .line 552
    if-eqz v13, :cond_13

    .line 553
    .line 554
    move-object v13, v12

    .line 555
    check-cast v13, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_13
    const/4 v13, 0x0

    .line 559
    :goto_c
    if-nez v13, :cond_14

    .line 560
    .line 561
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_14
    invoke-virtual {v10, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget v14, v13, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 569
    .line 570
    const/4 v15, -0x1

    .line 571
    if-ne v14, v15, :cond_15

    .line 572
    .line 573
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_f

    .line 577
    .line 578
    :cond_15
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 579
    .line 580
    .line 581
    const v14, 0x7f0a77d3

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    if-ne v12, v7, :cond_16

    .line 589
    .line 590
    goto/16 :goto_f

    .line 591
    .line 592
    :cond_16
    invoke-virtual {v10, v14, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const-class v7, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;

    .line 596
    .line 597
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    check-cast v12, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;

    .line 602
    .line 603
    iget v14, v13, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 604
    .line 605
    invoke-interface {v12, v14}, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;->shouldShowNewIcon(I)Z

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    if-eqz v12, :cond_17

    .line 610
    .line 611
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;->setNewIconVisible(Z)V

    .line 612
    .line 613
    .line 614
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;

    .line 619
    .line 620
    iget v12, v13, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 621
    .line 622
    invoke-interface {v7, v12}, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;->onEmoticonNewIconShown(I)V

    .line 623
    .line 624
    .line 625
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mPanelController:Lwo2/a;

    .line 626
    .line 627
    if-eqz v7, :cond_18

    .line 628
    .line 629
    iget-boolean v7, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mPopupGuideHided:Z

    .line 630
    .line 631
    if-nez v7, :cond_18

    .line 632
    .line 633
    iput-boolean v6, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mPopupGuideHided:Z

    .line 634
    .line 635
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    new-instance v12, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$2;

    .line 640
    .line 641
    invoke-direct {v12, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$2;-><init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;)V

    .line 642
    .line 643
    .line 644
    const-wide/16 v5, 0x64

    .line 645
    .line 646
    invoke-virtual {v7, v12, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_17
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;->setNewIconVisible(Z)V

    .line 651
    .line 652
    .line 653
    :cond_18
    :goto_d
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->getEmotionViewFaceDrawable(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)Landroid/graphics/drawable/Drawable;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v10, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 658
    .line 659
    .line 660
    iget v5, v13, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 661
    .line 662
    const/4 v6, 0x1

    .line 663
    if-ne v5, v6, :cond_1a

    .line 664
    .line 665
    iget v5, v13, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 666
    .line 667
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    if-eqz v5, :cond_19

    .line 672
    .line 673
    const-string/jumbo v7, "/"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-eqz v7, :cond_19

    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    if-le v7, v6, :cond_19

    .line 687
    .line 688
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    :cond_19
    if-eqz v5, :cond_1c

    .line 693
    .line 694
    invoke-virtual {v10, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 695
    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_1a
    const/4 v6, 0x2

    .line 699
    if-ne v5, v6, :cond_1b

    .line 700
    .line 701
    iget v5, v13, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 702
    .line 703
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiDescription(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v10, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_1b
    const v5, 0x7f127423

    .line 712
    .line 713
    .line 714
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v10, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 719
    .line 720
    .line 721
    :cond_1c
    :goto_e
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mPanelController:Lwo2/a;

    .line 722
    .line 723
    if-eqz v5, :cond_1d

    .line 724
    .line 725
    invoke-interface {v5}, Lwo2/a;->isInAIO()Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_1d

    .line 730
    .line 731
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 732
    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    invoke-virtual {v10, v5}, Landroid/view/View;->setClickable(Z)V

    .line 736
    .line 737
    .line 738
    iget v5, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 739
    .line 740
    invoke-static {v10, v13, v8, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionReportDtImpl;->bindSystemAndEmojiFaceView(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;II)V

    .line 741
    .line 742
    .line 743
    :cond_1d
    iget v5, v13, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 744
    .line 745
    const/4 v6, 0x1

    .line 746
    if-ne v5, v6, :cond_1e

    .line 747
    .line 748
    iget v5, v13, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 749
    .line 750
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    :cond_1e
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 762
    .line 763
    const/4 v5, 0x0

    .line 764
    const/4 v6, 0x1

    .line 765
    const/16 v7, 0x8

    .line 766
    .line 767
    goto/16 :goto_a

    .line 768
    .line 769
    :cond_1f
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/ay;

    .line 770
    .line 771
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/emoticonview/ay;-><init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;Ljava/util/List;)V

    .line 772
    .line 773
    .line 774
    const/16 v3, 0x10

    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    const/4 v5, 0x0

    .line 778
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 779
    .line 780
    .line 781
    move-object v7, v11

    .line 782
    :cond_20
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCount()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    const/4 v3, 0x1

    .line 787
    sub-int/2addr v2, v3

    .line 788
    if-ne v1, v2, :cond_23

    .line 789
    .line 790
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->lastItemAddPaddingBottom:I

    .line 791
    .line 792
    if-eqz v1, :cond_23

    .line 793
    .line 794
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_21

    .line 803
    .line 804
    new-instance v2, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 807
    .line 808
    .line 809
    const-string/jumbo v3, "convertView.getPaddingBottom()="

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    const-string/jumbo v3, "lastItemAddPaddingBottom="

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    iget v3, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->lastItemAddPaddingBottom:I

    .line 825
    .line 826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    const/4 v3, 0x2

    .line 834
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :cond_21
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->lastItemAddPaddingBottom:I

    .line 838
    .line 839
    add-int/2addr v1, v2

    .line 840
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->originItemAddPaddingBottom:I

    .line 841
    .line 842
    if-le v1, v2, :cond_22

    .line 843
    .line 844
    move v1, v2

    .line 845
    :cond_22
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    invoke-virtual {v7, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 858
    .line 859
    .line 860
    goto :goto_11

    .line 861
    :cond_23
    const/4 v1, 0x0

    .line 862
    invoke-virtual {v7, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 863
    .line 864
    .line 865
    :goto_11
    return-object v7
.end method

.method protected getEmotionViewFaceDrawable(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 24
    .line 25
    mul-int/2addr p1, v0

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 33
    .line 34
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 45
    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_3
    const/4 p1, -0x1

    .line 53
    return p1
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$SystemAndEmojiHolder;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$SystemAndEmojiHolder;-><init>()V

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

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
    const-string/jumbo v1, "SystemAndEmojiAdapter itemView onClicked"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "SystemAndEmojiAdapter"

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

.method public refreshPanelData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->refreshPanelData()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->dataHasWhiteFace:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected reportItemTypeTitle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setData(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->dataHasWhiteFace:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->refreshPanelData()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->sNewApolloEmoticonMap:Ljava/util/HashMap;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, -0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->sNewApolloEmoticonMap:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->findEmoticonIndex(Ljava/util/List;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v2, :cond_1

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 70
    .line 71
    div-int/2addr p1, v0

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->apolloEmoticonRow:I

    .line 73
    .line 74
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mLocalId:I

    .line 75
    .line 76
    if-eq p1, v2, :cond_2

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mEmotionType:I

    .line 79
    .line 80
    if-eq v0, v2, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->currentView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->setSelectionToEmoticonByLocalId(II)V

    .line 87
    .line 88
    .line 89
    iput v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mLocalId:I

    .line 90
    .line 91
    iput v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mEmotionType:I

    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public setLastItemAddPaddingBottom(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->lastItemAddPaddingBottom:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->originItemAddPaddingBottom:I

    .line 22
    .line 23
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->lastItemAddPaddingBottom:I

    .line 24
    .line 25
    return-void
.end method

.method public setPanelController(Lwo2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mPanelController:Lwo2/a;

    .line 17
    .line 18
    return-void
.end method

.method public setSelectionToApolloEmoticon()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->apolloEmoticonRow:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->setSelectionToEmoticon(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSelectionToEmoticon(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->currentView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ltz p1, :cond_2

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->abortFling()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->currentView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public setSelectionToEmoticonByLocalId(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, -0x1

    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->currentView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->findEmoticonIndex(Ljava/util/List;II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 52
    .line 53
    div-int/2addr p1, p2

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->currentView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$1;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter$1;-><init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public setShowDescribeInPreview(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->showDescribeInPreview:Z

    .line 18
    .line 19
    return-void
.end method
