.class public Lcom/tencent/ark/open/ArkView;
.super Lcom/tencent/ark/ArkTextureView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/open/ArkView$InitInfo;
    }
.end annotation


# static fields
.field private static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkView"


# instance fields
.field private mArkModel:Lcom/tencent/ark/open/ArkModel;

.field private mArkViewCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/ArkViewImplement$LoadCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mBorderType:I

.field private mContext:Landroid/content/Context;

.field private mGetArkViewSize:Z

.field private mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mHardwareRenderingEnable:Z

.field private mHintSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

.field private mInfo:Lcom/tencent/ark/open/ArkView$InitInfo;

.field private mMaxSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

.field private mMinSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

.field private mPreferSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

.field private mRadius:F

.field private mRadiusTop:F

.field private mScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/open/ArkView;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/ark/open/ArkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/ArkTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 4
    iput-object p2, p0, Lcom/tencent/ark/open/ArkView;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/tencent/ark/open/ArkView;->mArkViewCallback:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p2, p0, Lcom/tencent/ark/open/ArkView;->mPreferSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 7
    iput-object p2, p0, Lcom/tencent/ark/open/ArkView;->mMinSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 8
    iput-object p2, p0, Lcom/tencent/ark/open/ArkView;->mMaxSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 9
    iput-object p2, p0, Lcom/tencent/ark/open/ArkView;->mHintSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/ark/open/ArkView;->mGetArkViewSize:Z

    .line 11
    iput-object p2, p0, Lcom/tencent/ark/open/ArkView;->mInfo:Lcom/tencent/ark/open/ArkView$InitInfo;

    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/ark/open/ArkView;->mRadius:F

    .line 13
    iput v1, p0, Lcom/tencent/ark/open/ArkView;->mRadiusTop:F

    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lcom/tencent/ark/open/ArkView;->mBorderType:I

    .line 15
    iput v1, p0, Lcom/tencent/ark/open/ArkView;->mScale:F

    .line 16
    iput-object p2, p0, Lcom/tencent/ark/open/ArkView;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lcom/tencent/ark/open/ArkView;->mHardwareRenderingEnable:Z

    .line 18
    invoke-static {p2}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->setupArkEnvironment(Z)Z

    .line 19
    iput-object p1, p0, Lcom/tencent/ark/open/ArkView;->mContext:Landroid/content/Context;

    .line 20
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 22
    new-instance v1, Lcom/tencent/ark/open/ArkAppInfo$Size;

    invoke-direct {v1, v2, v2}, Lcom/tencent/ark/open/ArkAppInfo$Size;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/ark/open/ArkView;->mPreferSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 23
    new-instance v1, Lcom/tencent/ark/open/ArkAppInfo$Size;

    const/16 v2, 0x1e

    invoke-direct {v1, v2, v2}, Lcom/tencent/ark/open/ArkAppInfo$Size;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/ark/open/ArkView;->mMinSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 24
    new-instance v1, Lcom/tencent/ark/open/ArkAppInfo$Size;

    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v1, v2, p1}, Lcom/tencent/ark/open/ArkAppInfo$Size;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/ark/open/ArkView;->mMaxSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 25
    new-instance p1, Lcom/tencent/ark/open/ArkAppInfo$Size;

    const/16 v1, 0x140

    const/16 v2, 0x1e0

    invoke-direct {p1, v1, v2}, Lcom/tencent/ark/open/ArkAppInfo$Size;-><init>(II)V

    iput-object p1, p0, Lcom/tencent/ark/open/ArkView;->mHintSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 26
    iput-boolean v0, p0, Lcom/tencent/ark/ArkTextureView;->mOnStartTemporaryDetach:Z

    if-eqz p3, :cond_0

    .line 27
    iput-boolean p2, p0, Lcom/tencent/ark/open/ArkView;->mGetArkViewSize:Z

    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lcom/tencent/ark/open/ArkView$1;

    invoke-direct {p1, p0}, Lcom/tencent/ark/open/ArkView$1;-><init>(Lcom/tencent/ark/open/ArkView;)V

    iput-object p1, p0, Lcom/tencent/ark/open/ArkView;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/ark/open/ArkView;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ark/open/ArkView;)Lcom/tencent/ark/open/ArkAppInfo$Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ark/open/ArkView;->mPreferSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ark/open/ArkView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/open/ArkView;->mGetArkViewSize:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/ark/open/ArkView;)Lcom/tencent/ark/open/ArkView$InitInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ark/open/ArkView;->mInfo:Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/ark/open/ArkView;Lcom/tencent/ark/open/ArkView$InitInfo;)Lcom/tencent/ark/open/ArkView$InitInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkView;->mInfo:Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/ark/open/ArkView;Lcom/tencent/ark/open/ArkView$InitInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ark/open/ArkView;->loadImpl(Lcom/tencent/ark/open/ArkView$InitInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$402(Lcom/tencent/ark/open/ArkView;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkView;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p1
.end method

.method private loadImpl(Lcom/tencent/ark/open/ArkView$InitInfo;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "loadImpl() appPath="

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->appPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ark/open/ArkModel;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getApplicationCallback()Lcom/tencent/ark/ark$ApplicationCallback;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v3, p0, Lcom/tencent/ark/open/ArkView;->mHardwareRenderingEnable:Z

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Lcom/tencent/ark/open/ArkModel;-><init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 32
    .line 33
    const-string/jumbo v1, ",gpuRenderingEnabled="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/ark/open/ArkView;->mHardwareRenderingEnable:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInputCallback()Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/ark/ArkTextureView;->setInputCallback(Lcom/tencent/ark/ArkViewImplement$InputCallback;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/ark/open/ArkView;->mArkViewCallback:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget v1, p0, Lcom/tencent/ark/open/ArkView;->mScale:F

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    cmpl-float v3, v1, v2

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/ark/open/ArkView;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 86
    .line 87
    :cond_1
    move v10, v1

    .line 88
    iget-object v1, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->appPath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lcom/tencent/ark/open/ArkModel;->setAppPath(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 96
    .line 97
    iget-object v3, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->resPath:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lcom/tencent/ark/open/ArkModel;->setResPath(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 103
    .line 104
    iget-object v4, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->appID:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->view:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->minVersion:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->meta:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->config:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v9, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->bizSrc:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/ark/ArkViewModelBase;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Z

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMinSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 120
    .line 121
    const-string/jumbo v1, ")"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, ","

    .line 125
    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 130
    .line 131
    iget v5, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 132
    .line 133
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 134
    .line 135
    invoke-virtual {v4, v5, p1}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, ".mMinSize=("

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMinSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 145
    .line 146
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMinSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 155
    .line 156
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :cond_2
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMaxSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 165
    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 169
    .line 170
    iget v5, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 171
    .line 172
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 173
    .line 174
    invoke-virtual {v4, v5, p1}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, ".mMaxSize=("

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMaxSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 184
    .line 185
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMaxSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 194
    .line 195
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_3
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mPreferSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 204
    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    iget-object v4, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 208
    .line 209
    iget v5, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 210
    .line 211
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 212
    .line 213
    invoke-virtual {v4, v5, p1}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, ".mPreferSize=("

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mPreferSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 223
    .line 224
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mPreferSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 233
    .line 234
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    :cond_4
    iget p1, p0, Lcom/tencent/ark/open/ArkView;->mRadius:F

    .line 243
    .line 244
    cmpl-float v1, p1, v2

    .line 245
    .line 246
    if-lez v1, :cond_5

    .line 247
    .line 248
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkTextureView;->setClipRadius(F)V

    .line 249
    .line 250
    .line 251
    :cond_5
    iget p1, p0, Lcom/tencent/ark/open/ArkView;->mRadiusTop:F

    .line 252
    .line 253
    cmpl-float v1, p1, v2

    .line 254
    .line 255
    if-lez v1, :cond_6

    .line 256
    .line 257
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkTextureView;->setClipRadiusTop(F)V

    .line 258
    .line 259
    .line 260
    :cond_6
    iget p1, p0, Lcom/tencent/ark/open/ArkView;->mBorderType:I

    .line 261
    .line 262
    if-ltz p1, :cond_7

    .line 263
    .line 264
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkTextureView;->setBorderType(I)V

    .line 265
    .line 266
    .line 267
    :cond_7
    const-string/jumbo p1, "ArkApp.ArkView"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 278
    .line 279
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkTextureView;->initArkView(Lcom/tencent/ark/ArkViewModel;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    return-void
.end method


# virtual methods
.method public getContainerSize()Lcom/tencent/ark/open/ArkAppInfo$Size;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1}, Lcom/tencent/ark/open/ArkAppInfo$Size;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->getContainerHintSize()Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/ark/ArkViewModelBase$Size;->width:I

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/ark/ArkViewModelBase$Size;->height:I

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lcom/tencent/ark/open/ArkAppInfo$Size;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public load(Lcom/tencent/ark/open/ArkView$InitInfo;Lcom/tencent/ark/ArkViewImplement$LoadCallback;)Z
    .locals 2

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/ark/open/ArkView$InitInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "load app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->appID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->view:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", bizSrc ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/ark/open/ArkView$InitInfo;->bizSrc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ArkApp.ArkView"

    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkViewCallback:Ljava/lang/ref/WeakReference;

    .line 20
    iget-boolean p2, p0, Lcom/tencent/ark/open/ArkView;->mGetArkViewSize:Z

    if-eqz p2, :cond_1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/ark/open/ArkView;->loadImpl(Lcom/tencent/ark/open/ArkView$InitInfo;)V

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/ark/open/ArkView;->mInfo:Lcom/tencent/ark/open/ArkView$InitInfo;

    goto :goto_0

    .line 23
    :cond_1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkView;->mInfo:Lcom/tencent/ark/open/ArkView$InitInfo;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/ArkViewImplement$LoadCallback;)Z
    .locals 8

    const-string/jumbo v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 16
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/ark/open/ArkView;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/ArkViewImplement$LoadCallback;)Z

    move-result p1

    return p1
.end method

.method public load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/ArkViewImplement$LoadCallback;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "load appName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", appView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", bizSrc = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ArkApp.ArkView"

    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkViewCallback:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance p7, Lcom/tencent/ark/open/ArkView$InitInfo;

    invoke-direct {p7}, Lcom/tencent/ark/open/ArkView$InitInfo;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->appPath:Ljava/lang/String;

    .line 6
    iput-object p1, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->appID:Ljava/lang/String;

    .line 7
    iput-object p2, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->view:Ljava/lang/String;

    .line 8
    iput-object p3, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->bizSrc:Ljava/lang/String;

    .line 9
    iput-object p4, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->minVersion:Ljava/lang/String;

    .line 10
    iput-object p5, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->meta:Ljava/lang/String;

    .line 11
    iput-object p6, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->config:Ljava/lang/String;

    .line 12
    iget-boolean p1, p0, Lcom/tencent/ark/open/ArkView;->mGetArkViewSize:Z

    if-eqz p1, :cond_0

    .line 13
    invoke-direct {p0, p7}, Lcom/tencent/ark/open/ArkView;->loadImpl(Lcom/tencent/ark/open/ArkView$InitInfo;)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/ark/open/ArkView;->mInfo:Lcom/tencent/ark/open/ArkView$InitInfo;

    goto :goto_0

    .line 15
    :cond_0
    iput-object p7, p0, Lcom/tencent/ark/open/ArkView;->mInfo:Lcom/tencent/ark/open/ArkView$InitInfo;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public loadPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/ArkViewImplement$LoadCallback;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkViewCallback:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    new-instance p7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "loadPath appName="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", appView="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ", bizSrc="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p7

    .line 62
    const-string/jumbo v0, "ArkApp.ArkView"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p7}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p7, Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 69
    .line 70
    invoke-direct {p7}, Lcom/tencent/ark/open/ArkView$InitInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->appPath:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->appID:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p3, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->view:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p4, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->bizSrc:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo p1, ""

    .line 82
    .line 83
    .line 84
    iput-object p1, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->minVersion:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p5, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->meta:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p6, p7, Lcom/tencent/ark/open/ArkView$InitInfo;->config:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean p1, p0, Lcom/tencent/ark/open/ArkView;->mGetArkViewSize:Z

    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    invoke-direct {p0, p7}, Lcom/tencent/ark/open/ArkView;->loadImpl(Lcom/tencent/ark/open/ArkView$InitInfo;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lcom/tencent/ark/open/ArkView;->mInfo:Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iput-object p7, p0, Lcom/tencent/ark/open/ArkView;->mInfo:Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 102
    .line 103
    :goto_0
    const/4 p1, 0x1

    .line 104
    return p1

    .line 105
    :cond_1
    const/4 p1, 0x0

    .line 106
    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/tencent/ark/open/ArkView;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/ark/open/ArkView;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkViewCallback:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkViewCallback:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/ark/open/ArkView;->mArkViewCallback:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "ArkApp.ArkView"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onDestroy()"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/ark/ArkViewModelBase;->doOnEvent(I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ArkApp.ArkView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onPause()"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->doOnEvent(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ArkApp.ArkView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onResume()"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView;->mArkModel:Lcom/tencent/ark/open/ArkModel;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->doOnEvent(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setBorderType(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setBorderType invalid type="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkApp.ArkView"

    .line 5
    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput p1, p0, Lcom/tencent/ark/open/ArkView;->mBorderType:I

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/ark/open/ArkView;->mBorderType:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setClipRadius(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const-string/jumbo v1, "ArkApp.ArkView"

    .line 5
    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setClipRadius invalid radius="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput p1, p0, Lcom/tencent/ark/open/ArkView;->mRadius:F

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "setClipRadius radius="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setClipRadiusTop(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const-string/jumbo v1, "ArkApp.ArkView"

    .line 5
    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setClipRadiusTop invalid radiusTop="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput p1, p0, Lcom/tencent/ark/open/ArkView;->mRadiusTop:F

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "setClipRadiusTop radiusTop="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setHardwareRenderingEnable(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/open/ArkView;->mHardwareRenderingEnable:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setHardwareRenderingEnable:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "ArkApp.ArkView"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setOnStartTemporaryDetach(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ark/ArkTextureView;->mOnStartTemporaryDetach:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setOnStartTemporaryDetach:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "ArkApp.ArkView"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setScaleDensity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ark/open/ArkView;->mScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setSize(Lcom/tencent/ark/open/ArkAppInfo$Size;Lcom/tencent/ark/open/ArkAppInfo$Size;Lcom/tencent/ark/open/ArkAppInfo$Size;)Z
    .locals 5

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v1, "setSize"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ".hitSize=("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ark/open/ArkView;->mHintSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 25
    .line 26
    iget v1, v1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ","

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/ark/open/ArkView;->mHintSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 38
    .line 39
    iget v2, v2, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ")"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/ark/open/ArkView;->mPreferSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 53
    .line 54
    iget v4, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 55
    .line 56
    iput v4, v3, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 57
    .line 58
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 59
    .line 60
    iput p1, v3, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 61
    .line 62
    const-string/jumbo p1, ".preferSize=("

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mPreferSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 69
    .line 70
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mPreferSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 79
    .line 80
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz p2, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMinSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 91
    .line 92
    iget v3, p2, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 93
    .line 94
    iput v3, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 95
    .line 96
    iget p2, p2, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 97
    .line 98
    iput p2, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 99
    .line 100
    const-string/jumbo p1, ".minSize=("

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMinSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 107
    .line 108
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMinSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 117
    .line 118
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz p3, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMaxSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 129
    .line 130
    iget p2, p3, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 131
    .line 132
    iput p2, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 133
    .line 134
    iget p2, p3, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 135
    .line 136
    iput p2, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 137
    .line 138
    const-string/jumbo p1, ".maxSize=("

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMaxSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 145
    .line 146
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/ark/open/ArkView;->mMaxSize:Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 155
    .line 156
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :cond_4
    const-string/jumbo p1, "ArkApp.ArkView"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x1

    .line 175
    return p1
.end method

.method public updateSize(Lcom/tencent/ark/open/ArkAppInfo$Size;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 4
    .line 5
    iget v1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ark/ArkTextureView;->setViewRect(II)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v1, "updateSize"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ".setViewRect=("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ","

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ")"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "ArkApp.ArkView"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method
