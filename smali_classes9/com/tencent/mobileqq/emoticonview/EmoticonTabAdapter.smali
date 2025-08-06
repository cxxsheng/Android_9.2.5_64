.class public Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;,
        Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static urlCache:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

.field private inGuildLiveRoom:Z

.field private mBusinessType:I

.field protected mContext:Landroid/content/Context;

.field mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;",
            ">;"
        }
    .end annotation
.end field

.field private mGifEntranceIconDrawable:Landroid/graphics/drawable/Drawable;

.field mInflater:Landroid/view/LayoutInflater;

.field mItemNormalDrawable:Landroid/graphics/drawable/Drawable;

.field mItemSelectedDrawable:Landroid/graphics/drawable/Drawable;

.field mNormalDrawable:Landroid/graphics/drawable/Drawable;

.field private mPanelInjectionInfoManager:Lcom/tencent/mobileqq/i;

.field mSelectedDrawable:Landroid/graphics/drawable/Drawable;

.field private mStyleChange:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcd5f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 25
    .line 26
    const/16 v1, 0x32

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->urlCache:Landroid/support/v4/util/LruCache;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/i;Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mGifEntranceIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->inGuildLiveRoom:Z

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mPanelInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 50
    .line 51
    const-string/jumbo p1, "layout_inflater"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/view/LayoutInflater;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mData:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const p2, 0x7f080265

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const p2, 0x7f080266

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mSelectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->setSelectBgSkinDrawable()V

    .line 96
    .line 97
    .line 98
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 99
    .line 100
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mItemNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    iput p4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mBusinessType:I

    .line 106
    .line 107
    return-void
.end method

.method public static generateTabUrl(Ljava/lang/String;Z)Ljava/net/URL;
    .locals 6

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->urlCache:Landroid/support/v4/util/LruCache;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    :try_start_1
    new-instance v1, Ljava/net/URL;

    .line 38
    .line 39
    const-string/jumbo v3, "protocol_vas_extension_image"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "EMOTICON_TAB"

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v1, v3, v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    move-object v1, v2

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p1

    .line 71
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "generateTabUrl error = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "EmoticonTabAdapter"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->urlCache:Landroid/support/v4/util/LruCache;

    .line 101
    .line 102
    invoke-virtual {p1, p0, v1}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method private reportAITabExposure()V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_bas_ai_expression"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setEmoMallDTReport(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mBusinessType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "em_aio_stickers_mall_below_textbox"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private setEmoSettingDTReport(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mBusinessType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "em_aio_setting_below_textbox"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mData:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object p1

    .line 17
    :cond_0
    if-ltz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mData:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mData:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 36
    const-string/jumbo v0, "getItem error"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "EmoticonTabAdapter"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getTabDrawable(Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->epId:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->completed:Z

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->generateTabUrl(Ljava/lang/String;Z)Ljava/net/URL;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    iget v3, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->type:I

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "getTabDrawable, completed = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v4, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->completed:Z

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ", epId = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->epId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v2, "EmoticonTabAdapter"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 p1, 0x0

    .line 114
    :cond_4
    :goto_1
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v7, v4

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v7, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object p2, v7, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v5, v7, v2

    .line 36
    .line 37
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/View;

    .line 42
    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    const v6, 0x10100a1

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->consumeView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    iget-object v8, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 65
    .line 66
    const v9, 0x7f0d1889

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :cond_1
    const v9, 0x7f0a67a9

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/tencent/image/URLImageView;

    .line 81
    .line 82
    iput-object v9, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->tabImage:Lcom/tencent/image/URLImageView;

    .line 83
    .line 84
    const v9, 0x7f0a5b7d

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v9, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->redImage:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v9, 0x7f0a16e4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iput-object v9, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->emoContainer:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v9, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mStyleChange:Z

    .line 108
    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Landroid/graphics/drawable/StateListDrawable;

    .line 115
    .line 116
    invoke-direct {v9}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-boolean v10, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->inGuildLiveRoom:Z

    .line 120
    .line 121
    if-eqz v10, :cond_2

    .line 122
    .line 123
    const-string/jumbo v10, "#2F3033"

    .line 124
    .line 125
    .line 126
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    const/high16 v11, 0x41900000    # 18.0f

    .line 131
    .line 132
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->getShapeDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iput-object v10, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mItemSelectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    :cond_2
    new-array v10, v2, [I

    .line 143
    .line 144
    aput v6, v10, v4

    .line 145
    .line 146
    iget-object v11, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mItemSelectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    invoke-virtual {v9, v10, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    new-array v10, v4, [I

    .line 152
    .line 153
    iget-object v11, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mItemNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    invoke-virtual {v9, v10, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    iget-object v10, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->emoContainer:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v10, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    iget-object v9, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->emoContainer:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    iget-object v9, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const v10, 0x7f0831aa

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;

    .line 191
    .line 192
    move-object/from16 v8, p2

    .line 193
    .line 194
    :goto_0
    move-object v9, v0

    .line 195
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->getItem(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v10, v0

    .line 200
    check-cast v10, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 201
    .line 202
    const-string/jumbo v11, "EmoticonTabAdapter"

    .line 203
    .line 204
    .line 205
    if-nez v10, :cond_5

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "getView item is null ,position = "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v0, v7

    .line 229
    move-object v4, v8

    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_5
    iget v0, v10, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->type:I

    .line 233
    .line 234
    const/4 v12, 0x6

    .line 235
    if-ne v0, v12, :cond_6

    .line 236
    .line 237
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v12, "touin"

    .line 243
    .line 244
    .line 245
    iget-object v13, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 246
    .line 247
    invoke-interface {v13}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentUin()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v12, "emoji_id"

    .line 255
    .line 256
    .line 257
    iget-object v13, v10, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->epId:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-class v12, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 263
    .line 264
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move-object v13, v12

    .line 269
    check-cast v13, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 270
    .line 271
    const-string/jumbo v14, "DressVip"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v15, "pg_aio"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v16, "entrance"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v17, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v18, "icon"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v19, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v20, "4"

    .line 290
    .line 291
    .line 292
    const/16 v21, 0x65

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const-string/jumbo v24, ""

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v25

    .line 305
    const-string/jumbo v26, ""

    .line 306
    .line 307
    .line 308
    invoke-interface/range {v13 .. v26}, Lcom/tencent/mobileqq/vas/api/IVas04586Report;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :catch_0
    move-exception v0

    .line 313
    new-instance v12, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v13, "report exception: "

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_6
    :goto_1
    iget-object v0, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->redImage:Landroid/widget/ImageView;

    .line 339
    .line 340
    const/16 v11, 0x8

    .line 341
    .line 342
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->tabImage:Lcom/tencent/image/URLImageView;

    .line 346
    .line 347
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget v0, v10, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->type:I

    .line 351
    .line 352
    const-class v12, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 353
    .line 354
    packed-switch v0, :pswitch_data_0

    .line 355
    .line 356
    .line 357
    :pswitch_0
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mPanelInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 358
    .line 359
    if-eqz v2, :cond_f

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/i;->b(I)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_f

    .line 366
    .line 367
    iget v2, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->iconResId:I

    .line 368
    .line 369
    if-lez v2, :cond_e

    .line 370
    .line 371
    iget v2, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->iconColorResId:I

    .line 372
    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget v4, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->iconResId:I

    .line 382
    .line 383
    invoke-static {v2, v4, v7}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 388
    .line 389
    iget v6, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->iconColorResId:I

    .line 390
    .line 391
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->maskDrawableByColor(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :pswitch_1
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const v2, 0x7f08024b

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->reportAITabExposure()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :pswitch_2
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const v2, 0x7f080253

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :pswitch_3
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mPanelInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 435
    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    const/16 v2, 0x11

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/i;->b(I)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v4, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->tabImage:Lcom/tencent/image/URLImageView;

    .line 445
    .line 446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    if-eqz v0, :cond_f

    .line 454
    .line 455
    iget v2, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->iconResId:I

    .line 456
    .line 457
    if-lez v2, :cond_7

    .line 458
    .line 459
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 460
    .line 461
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget v4, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->iconResId:I

    .line 466
    .line 467
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    :cond_7
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->emotionTabListener:Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;

    .line 472
    .line 473
    if-eqz v0, :cond_f

    .line 474
    .line 475
    iget-object v2, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->tabImage:Lcom/tencent/image/URLImageView;

    .line 476
    .line 477
    iget-object v4, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->redImage:Landroid/widget/ImageView;

    .line 478
    .line 479
    invoke-interface {v0, v8, v2, v4, v3}, Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;->onCreateTabView(Landroid/view/View;Lcom/tencent/image/URLImageView;Landroid/widget/ImageView;I)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :pswitch_4
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 485
    .line 486
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const v2, 0x7f0831c1

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    iget-object v0, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->emoContainer:Landroid/view/View;

    .line 498
    .line 499
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->setEmoSettingDTReport(Landroid/view/View;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_4

    .line 503
    .line 504
    :pswitch_5
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const v2, 0x7f08356a

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    iget-object v0, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->emoContainer:Landroid/view/View;

    .line 518
    .line 519
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->setEmoMallDTReport(Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :pswitch_6
    iget-object v7, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mGifEntranceIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 525
    .line 526
    if-eqz v7, :cond_8

    .line 527
    .line 528
    goto/16 :goto_4

    .line 529
    .line 530
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const v2, 0x7f08024d

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :pswitch_7
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 546
    .line 547
    const-class v2, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 548
    .line 549
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;->getIsNeedShowGuide()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_9

    .line 560
    .line 561
    iget-object v0, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->redImage:Landroid/widget/ImageView;

    .line 562
    .line 563
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const v2, 0x7f080242

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    goto/16 :goto_4

    .line 580
    .line 581
    :pswitch_8
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const v2, 0x7f083ede

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :pswitch_9
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const v6, 0x7f083eea

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 610
    .line 611
    if-eqz v0, :cond_f

    .line 612
    .line 613
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 618
    .line 619
    if-eqz v0, :cond_f

    .line 620
    .line 621
    iget v6, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mBusinessType:I

    .line 622
    .line 623
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->isShowRecommendTabRedPoint(I)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_f

    .line 628
    .line 629
    iget-object v0, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->redImage:Landroid/widget/ImageView;

    .line 630
    .line 631
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 635
    .line 636
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getApplication()Landroid/content/Context;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const-string/jumbo v6, "recommendEmotion_sp_name"

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-string/jumbo v4, "recommemd_red_effect"

    .line 652
    .line 653
    .line 654
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 659
    .line 660
    .line 661
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 662
    .line 663
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentUin()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    const-string/jumbo v11, "ep_mall"

    .line 668
    .line 669
    .line 670
    const-string/jumbo v12, "j_redshow"

    .line 671
    .line 672
    .line 673
    const-string/jumbo v13, ""

    .line 674
    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    const-string/jumbo v17, ""

    .line 681
    .line 682
    .line 683
    const-string/jumbo v18, ""

    .line 684
    .line 685
    .line 686
    const-string/jumbo v19, ""

    .line 687
    .line 688
    .line 689
    const-string/jumbo v20, ""

    .line 690
    .line 691
    .line 692
    const-string/jumbo v21, ""

    .line 693
    .line 694
    .line 695
    const-string/jumbo v22, ""

    .line 696
    .line 697
    .line 698
    const-string/jumbo v23, ""

    .line 699
    .line 700
    .line 701
    const/16 v24, 0x0

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    const/16 v27, 0x0

    .line 708
    .line 709
    invoke-static/range {v10 .. v27}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_4

    .line 713
    .line 714
    :pswitch_a
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 715
    .line 716
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const v2, 0x7f08024c

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    goto :goto_4

    .line 728
    :pswitch_b
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->getTabDrawable(Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;)Landroid/graphics/drawable/Drawable;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-nez v0, :cond_a

    .line 733
    .line 734
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 735
    .line 736
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 737
    .line 738
    .line 739
    new-array v2, v2, [I

    .line 740
    .line 741
    aput v6, v2, v4

    .line 742
    .line 743
    iget-object v6, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mSelectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 744
    .line 745
    invoke-virtual {v0, v2, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 746
    .line 747
    .line 748
    new-array v2, v4, [I

    .line 749
    .line 750
    iget-object v6, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 751
    .line 752
    invoke-virtual {v0, v2, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 753
    .line 754
    .line 755
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$1;

    .line 756
    .line 757
    invoke-direct {v2, v1, v10}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;)V

    .line 758
    .line 759
    .line 760
    const/4 v6, 0x5

    .line 761
    invoke-static {v2, v6, v7, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 762
    .line 763
    .line 764
    :cond_a
    move-object v7, v0

    .line 765
    goto :goto_4

    .line 766
    :pswitch_c
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 767
    .line 768
    if-eqz v0, :cond_c

    .line 769
    .line 770
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 775
    .line 776
    if-eqz v0, :cond_c

    .line 777
    .line 778
    iget v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mBusinessType:I

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->isShowFavTabRedPoint(I)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    iget-object v2, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->redImage:Landroid/widget/ImageView;

    .line 785
    .line 786
    if-eqz v0, :cond_b

    .line 787
    .line 788
    goto :goto_2

    .line 789
    :cond_b
    move v4, v11

    .line 790
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 791
    .line 792
    .line 793
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 794
    .line 795
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    const v2, 0x7f08024f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    goto :goto_4

    .line 807
    :cond_d
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 808
    .line 809
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    iget v4, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->iconResId:I

    .line 814
    .line 815
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    :goto_3
    move-object v7, v2

    .line 820
    :cond_e
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->emotionTabListener:Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;

    .line 821
    .line 822
    if-eqz v0, :cond_f

    .line 823
    .line 824
    iget-object v2, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->tabImage:Lcom/tencent/image/URLImageView;

    .line 825
    .line 826
    iget-object v4, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->redImage:Landroid/widget/ImageView;

    .line 827
    .line 828
    invoke-interface {v0, v8, v2, v4, v3}, Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;->onCreateTabView(Landroid/view/View;Lcom/tencent/image/URLImageView;Landroid/widget/ImageView;I)V

    .line 829
    .line 830
    .line 831
    :cond_f
    :goto_4
    if-eqz v7, :cond_10

    .line 832
    .line 833
    iget-object v0, v9, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$ViewHolder;->tabImage:Lcom/tencent/image/URLImageView;

    .line 834
    .line 835
    invoke-virtual {v0, v7}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 836
    .line 837
    .line 838
    :cond_10
    move-object v0, v8

    .line 839
    move-object v4, v0

    .line 840
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->getItemId(I)J

    .line 845
    .line 846
    .line 847
    move-result-wide v6

    .line 848
    move/from16 v3, p1

    .line 849
    .line 850
    move-object/from16 v5, p3

    .line 851
    .line 852
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 853
    .line 854
    .line 855
    return-object v0

    .line 856
    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public setAIOShowStyleChange(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mStyleChange:Z

    .line 18
    .line 19
    return-void
.end method

.method public setGifEntranceIcon(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f08024d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mGifEntranceIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    return-void
.end method

.method public setInGuildLiveRoom(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->inGuildLiveRoom:Z

    .line 18
    .line 19
    return-void
.end method

.method protected setSelectBgSkinDrawable()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0611a5

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x41100000    # 9.0f

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getShapeDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mItemSelectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mData:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->mData:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
