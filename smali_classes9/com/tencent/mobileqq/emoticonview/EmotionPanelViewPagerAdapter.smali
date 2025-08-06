.class public Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$Switch;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_EMOTION_COLUMN:I = 0x11

.field public static final PRELOAD_LINE_NUM:I = 0x5

.field public static final TAG:Ljava/lang/String; = "EmotionPanelViewPagerAdapter"


# instance fields
.field public app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

.field public bigEmotionAdapters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public businessType:I

.field public callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field public curItemInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public density:F

.field public emotionDeleteButtons:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/widget/ImageButton;",
            ">;"
        }
    .end annotation
.end field

.field private enableChangeGifPlayState:Z

.field private favTipsText:Landroid/widget/TextView;

.field ignoreUIToken:Z

.field interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field isFilterSysFaceBeyond255:Z

.field private isFirstShow:Z

.field isOnlySysEmotion:Z

.field public justDownload:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public kanDianBiu:Z

.field public mContext:Landroid/content/Context;

.field public mainPanelWidth:I

.field public multiWindowMode:Z

.field public otherEmotionAdapters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
            ">;"
        }
    .end annotation
.end field

.field panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

.field panelInjectionInfoManager:Lcom/tencent/mobileqq/i;

.field showDescInPreview:Z

.field sysEmotionOrder:[I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v1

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
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->justDownload:Ljava/util/HashSet;

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isOnlySysEmotion:Z

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->sysEmotionOrder:[I

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFilterSysFaceBeyond255:Z

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->showDescInPreview:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->enableChangeGifPlayState:Z

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->ignoreUIToken:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFirstShow:Z

    .line 71
    .line 72
    iput p5, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->businessType:I

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 75
    .line 76
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 77
    .line 78
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 79
    .line 80
    iput-boolean p6, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->kanDianBiu:Z

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->density:F

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 107
    .line 108
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mainPanelWidth:I

    .line 109
    .line 110
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->data:Ljava/util/List;

    .line 116
    .line 117
    new-instance p1, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->otherEmotionAdapters:Ljava/util/Map;

    .line 123
    .line 124
    new-instance p1, Landroid/util/SparseArray;

    .line 125
    .line 126
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->emotionDeleteButtons:Landroid/util/SparseArray;

    .line 130
    .line 131
    new-instance p1, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->bigEmotionAdapters:Ljava/util/Map;

    .line 137
    .line 138
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 139
    .line 140
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    const-class p2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 147
    .line 148
    const-string/jumbo p3, "all"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 156
    .line 157
    const-string/jumbo p2, "enable_change_gif_play_state"

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->enableChangeGifPlayState:Z

    .line 165
    .line 166
    :cond_1
    return-void
.end method

.method private asyncGetPanelData(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
    .locals 8

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->asyncFetchEmotionSearchData()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$Switch;->syncLoadSystemEmoticonPanel:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->syncUpdatePanelData(ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/16 v1, 0x16

    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->asyncFetchEmotionAIData()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/ah;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    move-object v3, p0

    .line 32
    move v4, p1

    .line 33
    move-object v5, p3

    .line 34
    move-object v6, p2

    .line 35
    move-object v7, p4

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticonview/ah;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x10

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private asyncGetSystemAndEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->lambda$onGetPanelDataResult$2(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->lambda$asyncGetPanelData$0(ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->lambda$syncUpdatePanelData$1(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private filterEmotionData(IILjava/util/List;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 3
    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getFilterEmotionData(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-string/jumbo v7, "EmotionPanelViewPagerAdapter"

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v6, :cond_6

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 46
    .line 47
    instance-of v9, v6, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 48
    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    move-object v10, v6

    .line 52
    check-cast v10, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 53
    .line 54
    invoke-direct {p0, v1, v10}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isInFilterList(Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "filterEmotionData. type:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v9, v10, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 72
    .line 73
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, ", id: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v9, v10, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 83
    .line 84
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    instance-of v7, v6, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 96
    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    move-object v7, v6

    .line 100
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 101
    .line 102
    invoke-direct {p0, v1, v7}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isInFilterList(Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    if-eqz v9, :cond_5

    .line 110
    .line 111
    move-object v7, v6

    .line 112
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 113
    .line 114
    iget v7, v7, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 115
    .line 116
    const/4 v9, 0x3

    .line 117
    if-ne v7, v9, :cond_3

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    move v5, v8

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    rem-int v5, v5, p2

    .line 130
    .line 131
    if-lez v5, :cond_4

    .line 132
    .line 133
    sub-int v5, p2, v5

    .line 134
    .line 135
    move v7, v4

    .line 136
    :goto_1
    if-ge v7, v5, :cond_4

    .line 137
    .line 138
    new-instance v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 139
    .line 140
    const/4 v9, 0x7

    .line 141
    const/4 v10, 0x3

    .line 142
    const/4 v11, -0x1

    .line 143
    const-string/jumbo v12, ""

    .line 144
    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    move-object v8, v14

    .line 148
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move v5, v4

    .line 158
    :cond_5
    :goto_2
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "after filterEmotionData. filteredData size:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, ", origin data size: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_7
    :goto_3
    return-object p3
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->enableChangeGifPlayState:Z

    .line 2
    .line 3
    return p0
.end method

.method private getColumnNum(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)I
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->columnNum:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->multiWindowMode:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "multiWindowMode: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget p2, p2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->columnNum:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "->"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "EmotionPanelViewPagerAdapter"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return v0
.end method

.method private getEmotionPanelData(ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isOnlySysEmotion:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 9
    .line 10
    iget p2, p2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->sysEmotionOrder:[I

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getOnlySysEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I[I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getSessionType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->keepLottieMerged()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->keepLottieMerged:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFilterSysFaceBeyond255:Z

    .line 42
    .line 43
    iget p2, p2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->businessType:I

    .line 46
    .line 47
    invoke-static {v0, v1, p2, v2, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ZIILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const/16 v1, 0x10

    .line 54
    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getSessionType()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->keepLottieMerged()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->keepLottieMerged:Z

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFilterSysFaceBeyond255:Z

    .line 77
    .line 78
    iget p2, p2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 79
    .line 80
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getSysEmotionPanelData(ZILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_2
    const/16 v1, 0x11

    .line 87
    .line 88
    if-ne p1, v1, :cond_3

    .line 89
    .line 90
    iget p1, p2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getOrderList()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmojiEmoticonPanelData(ILjava/util/ArrayList;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    const/16 v1, 0x15

    .line 103
    .line 104
    if-ne p1, v1, :cond_4

    .line 105
    .line 106
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getSessionType()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;-><init>(IZ)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->keepLottieMerged()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput-boolean v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->keepLottieMerged:Z

    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFilterSysFaceBeyond255:Z

    .line 126
    .line 127
    iget p2, p2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 128
    .line 129
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getAniStickerPanelData(ZILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_4
    const/16 v1, 0x12

    .line 136
    .line 137
    if-ne p1, v1, :cond_5

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 140
    .line 141
    iget v1, p3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 142
    .line 143
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getCustomEmotionData(I)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 150
    .line 151
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getSessionType()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;-><init>(IZ)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 159
    .line 160
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->keepLottieMerged()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput-boolean v0, v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->keepLottieMerged:Z

    .line 165
    .line 166
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFilterSysFaceBeyond255:Z

    .line 167
    .line 168
    iget p2, p2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 169
    .line 170
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getRecentEmoticonPanelData(ZILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    if-eqz p2, :cond_7

    .line 179
    .line 180
    invoke-interface {p2}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->needShowFavAndFunnyPicIcon()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    move v9, v1

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    :goto_0
    move v9, v0

    .line 190
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 191
    .line 192
    if-eqz p2, :cond_9

    .line 193
    .line 194
    invoke-interface {p2}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->canShowGif()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_8

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    move v10, v1

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    :goto_2
    move v10, v0

    .line 204
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 209
    .line 210
    iget-object v5, p3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 211
    .line 212
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 213
    .line 214
    if-eqz p2, :cond_a

    .line 215
    .line 216
    invoke-interface {p2}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    const/4 p2, -0x1

    .line 222
    :goto_4
    move v6, p2

    .line 223
    iget v7, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->businessType:I

    .line 224
    .line 225
    iget-boolean v8, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->kanDianBiu:Z

    .line 226
    .line 227
    move v4, p1

    .line 228
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->syncGetEmotionPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ILcom/tencent/mobileqq/data/EmoticonPackage;IIZZZ)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_5
    iget p2, p3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 233
    .line 234
    iget p3, p3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->columnNum:I

    .line 235
    .line 236
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->filterEmotionData(IILjava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1
.end method

.method private getSystemSmallEmoticonRelativeLayout(ILcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)Landroid/widget/RelativeLayout;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x2

    .line 28
    invoke-direct {p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/widget/ImageButton;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    const v3, 0x7f1202ff

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const v2, 0x7f08023e

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const v2, 0x7f08023d

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOInput()Landroid/widget/EditText;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v2, v3

    .line 93
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x40a00000    # 5.0f

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 103
    .line 104
    const/high16 v2, 0x41900000    # 18.0f

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 111
    .line 112
    const/16 v2, 0xb

    .line 113
    .line 114
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 115
    .line 116
    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->emotionDeleteButtons:Landroid/util/SparseArray;

    .line 126
    .line 127
    invoke-virtual {p2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3, v3}, Landroid/view/View;->measure(II)V

    .line 131
    .line 132
    .line 133
    instance-of p1, p3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    check-cast p3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->setLastItemAddPaddingBottom(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-object v0
.end method

.method private getZPlanEmoticonLayout(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)Landroid/widget/RelativeLayout;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getSessionType()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;->generateZPlanAioPanelLayout(Landroid/content/Context;I)Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0a7b5d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-direct {v1, v2, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;IILjava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->filterEmotionData(IILjava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private handleIPSite(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonRecDressup;->getEmotionRecommend(Ljava/lang/String;Z)Lcom/tencent/mobileqq/emoticonview/EmoticonRecDressup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonRecDressup;->lastLookupTime:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    sget-wide v4, Lcom/tencent/mobileqq/emoticonview/EmoticonRecDressup;->RECOMMEND_EXPIRED_TIME:J

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;->fetchEmoticonRecommend(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    instance-of v0, p2, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 45
    .line 46
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->fetchIPSite(Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;Ljava/util/Collection;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of p1, p2, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    if-eqz p3, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 79
    .line 80
    new-instance p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :cond_3
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 100
    .line 101
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    const/4 p3, 0x1

    .line 125
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->fetchIPSite(Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;Ljava/util/Collection;Z)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_1
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->handleIPSite(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initEmoticonPanelAIHelper(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xd

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->setListViewAndAdapter(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private isInFilterList(Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;",
            ")Z"
        }
    .end annotation

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 6
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 9
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 10
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getType()I

    move-result v0

    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private isInFilterList(Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 2
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 4
    iget v1, p2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    if-ne v1, v2, :cond_0

    iget v1, p2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private isPendingToShow(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    move v2, p1

    .line 24
    :cond_0
    return v2
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->onGetSystemAndEmojiPanelDataResult(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Ljava/util/List;Landroid/widget/ListView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->preloadSystemEmotion(Ljava/util/List;Landroid/widget/ListView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$asyncGetPanelData$0(ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getEmotionPanelData(ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 6
    .line 7
    invoke-direct {p0, v0, p2, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->handleIPSite(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move v1, p1

    .line 12
    move-object v2, p3

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->onGetPanelDataResult(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$onGetPanelDataResult$2(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->updatePanelData(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$syncUpdatePanelData$1(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->handleIPSite(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private onGetSystemAndEmojiPanelDataResult(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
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
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$3;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private preloadSystemAndEmoji(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->density:F

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getBigDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v1
.end method

.method private preloadSystemEmotion(Ljava/util/List;Landroid/widget/ListView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Landroid/widget/ListView;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sget v1, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 20
    .line 21
    mul-int/lit8 v2, v1, 0x5

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    mul-int/2addr v1, p2

    .line 26
    move p2, v1

    .line 27
    :goto_0
    add-int v3, v1, v2

    .line 28
    .line 29
    if-ge p2, v3, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge p2, v3, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 42
    .line 43
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->preloadSystemAndEmoji(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget p2, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 50
    .line 51
    mul-int/2addr p2, v0

    .line 52
    add-int/lit8 p2, p2, -0x1

    .line 53
    .line 54
    move v0, p2

    .line 55
    :goto_1
    if-ltz v0, :cond_1

    .line 56
    .line 57
    sub-int v1, p2, v2

    .line 58
    .line 59
    if-le v0, v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ge v0, v1, :cond_1

    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->preloadSystemAndEmoji(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-void
.end method

.method private setBigEmotionDownloadedAdapterTabIdx(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;->setTabIdx(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private setSystemAndEmojiAdapterLocalId(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mLocalId:I

    .line 32
    .line 33
    iput v1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mLocalId:I

    .line 34
    .line 35
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mEmotionType:I

    .line 36
    .line 37
    iput v1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->mEmotionType:I

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mLocalId:I

    .line 41
    .line 42
    iput p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mEmotionType:I

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private syncUpdatePanelData(ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getEmotionPanelData(ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v9, 0x1

    .line 10
    if-ne p1, v9, :cond_0

    .line 11
    .line 12
    sget-boolean v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$Switch;->preloadSystemEmoticonDrawable:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v8, p4}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->preloadSystemEmotion(Ljava/util/List;Landroid/widget/ListView;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    move-object v2, p0

    .line 20
    move v3, p1

    .line 21
    move-object v4, p3

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p4

    .line 24
    move-object v7, v8

    .line 25
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->onGetPanelDataResult(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance p4, Lcom/tencent/mobileqq/emoticonview/ai;

    .line 29
    .line 30
    invoke-direct {p4, p0, p3, p2, v8}, Lcom/tencent/mobileqq/emoticonview/ai;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x10

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p4, p2, p3, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    sub-long/2addr p2, v0

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "[syncUpdatePanelData] panelType="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ", costTime="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "EmotionPanelViewPagerAdapter"

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x2

    .line 81
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private updatePanelData(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
            "Landroid/widget/ListView;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "instantiateItem get data callback, panelType = "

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
    const-string/jumbo v1, ", panelInfo = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "EmotionPanelViewPagerAdapter"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;

    .line 36
    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p0

    .line 39
    move v4, p1

    .line 40
    move-object v5, p3

    .line 41
    move-object v6, p5

    .line 42
    move-object v7, p4

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;Landroid/widget/ListView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, p2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 47
    .line 48
    .line 49
    if-eqz p5, :cond_0

    .line 50
    .line 51
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lez p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setData(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method protected addHotPicEmoticonHeaderAndFooter(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x5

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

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
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x6

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2, p4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->addHeaderAndFooterView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->setEmptyView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->addOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method protected asyncFetchEmotionAIData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0xd

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->loadPicData()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected asyncFetchEmotionSearchData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->loadPicData()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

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
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v4, "EmotionPanelViewPagerAdapter"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "destroyItem position = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p1, :cond_a

    .line 67
    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 73
    .line 74
    move-object v0, p3

    .line 75
    check-cast v0, Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    instance-of p1, p3, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    const p1, 0x7f0a02f2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object p1, p3

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 107
    .line 108
    :goto_0
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    instance-of v0, p3, Landroid/widget/HeaderViewListAdapter;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    check-cast p3, Landroid/widget/HeaderViewListAdapter;

    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    check-cast p3, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 126
    .line 127
    :goto_1
    const/4 v0, 0x0

    .line 128
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setEnableExtendPanle(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setShowDeleteButton(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setPullAndFastScrollListener(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->removeHeaderAndFooterView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 144
    .line 145
    .line 146
    if-eqz p3, :cond_9

    .line 147
    .line 148
    iget v0, p3, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->emotionType:I

    .line 149
    .line 150
    const/4 v1, 0x6

    .line 151
    if-eq v0, v1, :cond_6

    .line 152
    .line 153
    const/16 v1, 0xa

    .line 154
    .line 155
    if-ne v0, v1, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->otherEmotionAdapters:Ljava/util/Map;

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->otherEmotionAdapters:Ljava/util/Map;

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    :goto_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getEmoticonPackage()Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->bigEmotionAdapters:Ljava/util/Map;

    .line 195
    .line 196
    iget-object v2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->bigEmotionAdapters:Ljava/util/Map;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->emotionDeleteButtons:Landroid/util/SparseArray;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {p3}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->destory()V

    .line 219
    .line 220
    .line 221
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;->relase(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    :goto_4
    const-string/jumbo p1, "container or object = null"

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public fetchIPSite(Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;Ljava/util/Collection;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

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
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    aput-object p2, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 41
    .line 42
    sget-object v4, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsHandlerProxy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 65
    .line 66
    iget v5, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 67
    .line 68
    if-eq v5, v1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->richIPReqTime:J

    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    cmp-long v7, v5, v7

    .line 76
    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    const-wide/32 v5, 0x15180

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "rich ip emoticon, richReqTime = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, " epId = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v8, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string/jumbo v8, "EmotionPanelViewPagerAdapter"

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->richIPLastReqTime:J

    .line 124
    .line 125
    sub-long v7, v2, v7

    .line 126
    .line 127
    const-wide/16 v9, 0x3e8

    .line 128
    .line 129
    mul-long/2addr v5, v9

    .line 130
    cmp-long v5, v7, v5

    .line 131
    .line 132
    if-gtz v5, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iput-wide v2, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->richIPLastReqTime:J

    .line 136
    .line 137
    iget-object v5, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v5, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;->fetchEmoticonIPSiteInformationEx(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    return-void
.end method

.method public getAdapterFromCache(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->otherEmotionAdapters:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->otherEmotionAdapters:Ljava/util/Map;

    .line 47
    .line 48
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->bigEmotionAdapters:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->bigEmotionAdapters:Ljava/util/Map;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    return-object v0
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->data:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "getCount count = 0"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "EmotionPanelViewPagerAdapter"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public getDeleteButtonFromCache(I)Landroid/widget/ImageButton;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/ImageButton;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->emotionDeleteButtons:Landroid/util/SparseArray;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageButton;

    .line 31
    .line 32
    return-object p1
.end method

.method protected getHotPicSearchEmoticonLayout(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)Landroid/widget/RelativeLayout;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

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
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const/16 v0, 0xe

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, -0x1

    .line 43
    if-ne p2, v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {v0, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Landroid/widget/AbsListView$LayoutParams;

    .line 53
    .line 54
    invoke-direct {v5, v4, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90
    .line 91
    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    const/high16 v4, 0x42700000    # 60.0f

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 101
    .line 102
    const/16 v4, 0xc

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 108
    .line 109
    const v5, 0x7f0d011a

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, p3, v3, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->addHotPicEmoticonHeaderAndFooter(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/view/View;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_1
    const/16 p3, 0xd

    .line 127
    .line 128
    if-ne p2, p3, :cond_2

    .line 129
    .line 130
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    iget-object p3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 133
    .line 134
    invoke-direct {p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    .line 138
    .line 139
    invoke-direct {p3, v4, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    new-instance p3, Landroid/widget/LinearLayout;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 148
    .line 149
    invoke-direct {p3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 167
    .line 168
    invoke-direct {p1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->removeHeaderAndFooterView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 176
    .line 177
    .line 178
    return-object v3
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 39
    .line 40
    iget-object p1, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 41
    .line 42
    const/4 v2, -0x2

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->justDownload:Ljava/util/HashSet;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "getItemPosition destroy "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "EmotionPanelViewPagerAdapter"

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return v2

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->data:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-gez p1, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move v2, p1

    .line 101
    :goto_0
    return v2

    .line 102
    :cond_4
    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;->getListView(Landroid/content/Context;)Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v5, "EmotionPanelViewPagerAdapter"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "instantiateItem listView is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v6

    .line 48
    :cond_1
    invoke-virtual {v3, v6}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 52
    .line 53
    .line 54
    const v8, 0x7f084f77

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v8}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 58
    .line 59
    .line 60
    const v8, 0x7f0a02f2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->data:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 77
    .line 78
    iget-object v9, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 79
    .line 80
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->getPanelType(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-direct {v0, v3, v8}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getColumnNum(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isPendingToShow(I)Z

    .line 89
    .line 90
    .line 91
    move-result v22

    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 97
    .line 98
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v13, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 101
    .line 102
    iget-object v14, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 103
    .line 104
    iget v4, v8, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 105
    .line 106
    iget-object v6, v8, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 107
    .line 108
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 109
    .line 110
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->businessType:I

    .line 111
    .line 112
    move-object/from16 v23, v8

    .line 113
    .line 114
    iget-boolean v8, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->kanDianBiu:Z

    .line 115
    .line 116
    move/from16 v16, v9

    .line 117
    .line 118
    move/from16 v17, v4

    .line 119
    .line 120
    move-object/from16 v18, v6

    .line 121
    .line 122
    move-object/from16 v19, v7

    .line 123
    .line 124
    move/from16 v20, v1

    .line 125
    .line 126
    move/from16 v21, v8

    .line 127
    .line 128
    invoke-virtual/range {v10 .. v22}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;->getAdapter(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Landroid/content/Context;Lcom/tencent/mobileqq/i;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;IZZ)Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "instantiateItem adapter is null, panelType = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    return-object v4

    .line 158
    :cond_2
    const/4 v4, 0x0

    .line 159
    iget-boolean v6, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->ignoreUIToken:Z

    .line 160
    .line 161
    iput-boolean v6, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->ignoreUIToken:Z

    .line 162
    .line 163
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 164
    .line 165
    instance-of v7, v6, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 166
    .line 167
    if-eqz v7, :cond_3

    .line 168
    .line 169
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-boolean v6, v6, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->adjustColumn:Z

    .line 176
    .line 177
    if-eqz v6, :cond_3

    .line 178
    .line 179
    instance-of v6, v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 180
    .line 181
    if-eqz v6, :cond_3

    .line 182
    .line 183
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 184
    .line 185
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 194
    .line 195
    int-to-float v6, v6

    .line 196
    iget v7, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->density:F

    .line 197
    .line 198
    const/high16 v8, 0x41900000    # 18.0f

    .line 199
    .line 200
    mul-float/2addr v8, v7

    .line 201
    sub-float/2addr v6, v8

    .line 202
    const/high16 v8, 0x42400000    # 48.0f

    .line 203
    .line 204
    mul-float/2addr v7, v8

    .line 205
    div-float/2addr v6, v7

    .line 206
    float-to-int v6, v6

    .line 207
    const/16 v7, 0x11

    .line 208
    .line 209
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iput v6, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 214
    .line 215
    :cond_3
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->setSystemAndEmojiAdapterLocalId(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->setBigEmotionDownloadedAdapterTabIdx(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;I)V

    .line 219
    .line 220
    .line 221
    instance-of v6, v1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 222
    .line 223
    const/16 v7, 0x15

    .line 224
    .line 225
    if-eqz v6, :cond_4

    .line 226
    .line 227
    move-object v6, v1

    .line 228
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 229
    .line 230
    iget-boolean v8, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isOnlySysEmotion:Z

    .line 231
    .line 232
    iput-boolean v8, v6, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->isOnlySysEmotion:Z

    .line 233
    .line 234
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 235
    .line 236
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->setPanelController(Lwo2/a;)V

    .line 237
    .line 238
    .line 239
    iget-boolean v8, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->showDescInPreview:Z

    .line 240
    .line 241
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->setShowDescribeInPreview(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 245
    .line 246
    invoke-interface {v8, v7}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getPanelBusinessParam(I)Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iget-object v10, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 251
    .line 252
    invoke-interface {v10}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getSessionType()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    const/16 v11, 0x2721

    .line 257
    .line 258
    if-ne v10, v11, :cond_5

    .line 259
    .line 260
    instance-of v10, v8, Lcom/tencent/mobileqq/emoticonview/PhotoCommentEmotionPanelBusinessParam;

    .line 261
    .line 262
    if-eqz v10, :cond_5

    .line 263
    .line 264
    check-cast v8, Lcom/tencent/mobileqq/emoticonview/PhotoCommentEmotionPanelBusinessParam;

    .line 265
    .line 266
    iget-boolean v8, v8, Lcom/tencent/mobileqq/emoticonview/PhotoCommentEmotionPanelBusinessParam;->showTitleLightColor:Z

    .line 267
    .line 268
    iput-boolean v8, v6, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->showTitleLightColor:Z

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_4
    instance-of v6, v1, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 272
    .line 273
    if-eqz v6, :cond_5

    .line 274
    .line 275
    move-object v6, v1

    .line 276
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 277
    .line 278
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 279
    .line 280
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;->setEmoPanelController(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 284
    .line 285
    if-eqz v6, :cond_b

    .line 286
    .line 287
    const-class v6, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 288
    .line 289
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 294
    .line 295
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 296
    .line 297
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 302
    .line 303
    if-eqz v6, :cond_a

    .line 304
    .line 305
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 306
    .line 307
    if-eqz v8, :cond_a

    .line 308
    .line 309
    invoke-interface {v8}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOInput()Landroid/widget/EditText;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-eqz v8, :cond_a

    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->isShowExtendPanel()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_a

    .line 320
    .line 321
    const/4 v8, 0x1

    .line 322
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setEnableExtendPanle(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setPullAndFastScrollListener(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->getOnScrollListener()Landroid/widget/AbsListView$OnScrollListener;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    instance-of v11, v10, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;

    .line 333
    .line 334
    if-nez v11, :cond_6

    .line 335
    .line 336
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;

    .line 337
    .line 338
    invoke-direct {v11, v3, v6, v10}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;Landroid/widget/AbsListView$OnScrollListener;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    if-eq v9, v8, :cond_9

    .line 345
    .line 346
    const/4 v6, 0x2

    .line 347
    if-eq v9, v6, :cond_9

    .line 348
    .line 349
    const/16 v6, 0x13

    .line 350
    .line 351
    if-eq v9, v6, :cond_8

    .line 352
    .line 353
    if-eq v9, v7, :cond_9

    .line 354
    .line 355
    const/16 v6, 0x16

    .line 356
    .line 357
    if-eq v9, v6, :cond_7

    .line 358
    .line 359
    invoke-virtual {v0, v3, v9, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getHotPicSearchEmoticonLayout(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)Landroid/widget/RelativeLayout;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    goto :goto_2

    .line 364
    :cond_7
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->initEmoticonPanelAIHelper(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_8
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getZPlanEmoticonLayout(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)Landroid/widget/RelativeLayout;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    goto :goto_2

    .line 373
    :cond_9
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getSystemSmallEmoticonRelativeLayout(ILcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)Landroid/widget/RelativeLayout;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    goto :goto_2

    .line 378
    :cond_a
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 379
    .line 380
    instance-of v8, v7, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 381
    .line 382
    if-eqz v8, :cond_b

    .line 383
    .line 384
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 385
    .line 386
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    iget-boolean v7, v7, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->showEmotionPanelDeleteButton:Z

    .line 391
    .line 392
    if-eqz v7, :cond_b

    .line 393
    .line 394
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getSystemSmallEmoticonRelativeLayout(ILcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)Landroid/widget/RelativeLayout;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const/4 v7, 0x1

    .line 399
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setShowDeleteButton(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setPullAndFastScrollListener(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->getOnScrollListener()Landroid/widget/AbsListView$OnScrollListener;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    instance-of v8, v7, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;

    .line 410
    .line 411
    if-nez v8, :cond_b

    .line 412
    .line 413
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;

    .line 414
    .line 415
    invoke-direct {v8, v3, v6, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;Landroid/widget/AbsListView$OnScrollListener;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 419
    .line 420
    .line 421
    :cond_b
    :goto_1
    move-object v6, v4

    .line 422
    :goto_2
    iget v4, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->mainPanelWidth:I

    .line 423
    .line 424
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setWidthPixels(I)V

    .line 425
    .line 426
    .line 427
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->curItemInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 428
    .line 429
    iput-object v4, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->curPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 430
    .line 431
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setCurrentListView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v8, v23

    .line 438
    .line 439
    iget v4, v8, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 440
    .line 441
    const/4 v7, 0x6

    .line 442
    if-eq v4, v7, :cond_d

    .line 443
    .line 444
    const/16 v7, 0xa

    .line 445
    .line 446
    if-ne v4, v7, :cond_c

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_c
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->otherEmotionAdapters:Ljava/util/Map;

    .line 450
    .line 451
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_d
    :goto_3
    iget-object v4, v8, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 460
    .line 461
    if-eqz v4, :cond_e

    .line 462
    .line 463
    iget-object v7, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-nez v7, :cond_e

    .line 470
    .line 471
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->bigEmotionAdapters:Ljava/util/Map;

    .line 472
    .line 473
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 474
    .line 475
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_e
    const-string/jumbo v4, "instantiateItem put adapter to map error"

    .line 480
    .line 481
    .line 482
    const/4 v7, 0x1

    .line 483
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_4
    if-eqz v6, :cond_f

    .line 487
    .line 488
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    move-object/from16 v5, p1

    .line 493
    .line 494
    if-eq v4, v5, :cond_10

    .line 495
    .line 496
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getCount()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-ge v2, v4, :cond_10

    .line 501
    .line 502
    move-object v2, v5

    .line 503
    check-cast v2, Landroid/view/ViewGroup;

    .line 504
    .line 505
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_f
    move-object/from16 v5, p1

    .line 510
    .line 511
    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    if-eq v4, v5, :cond_11

    .line 516
    .line 517
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getCount()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-ge v2, v4, :cond_11

    .line 522
    .line 523
    move-object v2, v5

    .line 524
    check-cast v2, Landroid/view/ViewGroup;

    .line 525
    .line 526
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 527
    .line 528
    .line 529
    :cond_11
    :goto_5
    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v0, v9, v8, v1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->asyncGetPanelData(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 533
    .line 534
    .line 535
    if-eqz v6, :cond_12

    .line 536
    .line 537
    return-object v6

    .line 538
    :cond_12
    return-object v3
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x19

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->deleteEmoticonClick()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onDestroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "EmotionPanelViewPagerAdapter"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->data:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->otherEmotionAdapters:Ljava/util/Map;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->emotionDeleteButtons:Landroid/util/SparseArray;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->bigEmotionAdapters:Ljava/util/Map;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 69
    .line 70
    .line 71
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;->destory()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->destory()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->justDownload:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected onGetPanelDataResult(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
            "Landroid/widget/ListView;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->updatePanelData(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/aj;

    .line 61
    .line 62
    move-object v1, v8

    .line 63
    move-object v2, p0

    .line 64
    move v3, p1

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    move-object v6, p4

    .line 68
    move-object v7, p5

    .line 69
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/emoticonview/aj;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public onPageSelected(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->curItemInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->curItemInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->getPanelType(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "onPageSelected panelType = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "EmotionPanelViewPagerAdapter"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getAdapterFromCache(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->curItemInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 62
    .line 63
    iput-object v1, p1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->curPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->onAdapterSelected()V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getAdapterFromCache(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->onAdapterUnselected()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->updateCommonUsedEmotionPanelData()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public refreshListViewAdapter(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "EmotionPanelViewPagerAdapter"

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string/jumbo v0, "refreshListViewAdapter error not in main thread"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->getPanelType(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "refreshListViewAdapter panelType = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getAdapterFromCache(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    instance-of v1, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getFilterEmotionData(I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->setEmotionFilterList(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->refreshPanelData()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method protected removeHeaderAndFooterView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->removeHeaderAndFooterView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->removeOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->removeHeaderView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "setData justDownload:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->justDownload:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "EmotionPanelViewPagerAdapter"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->data:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->justDownload:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setPanelController(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 17
    .line 18
    return-void
.end method

.method public setPanelInjectionInfoManager(Lcom/tencent/mobileqq/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 17
    .line 18
    return-void
.end method

.method public updateCommonUsedEmotionPanelData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFirstShow:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFirstShow:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isOnlySysEmotion:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->otherEmotionAdapters:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->asyncGetSystemAndEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method
