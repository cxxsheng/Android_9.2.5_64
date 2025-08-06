.class public final Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$SparkRewardReceiver;,
        Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$AutoDismissTask;,
        Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$DismissListener;,
        Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \'2\u00020\u0001:\u0004&\'()B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\rH\u0002J\u0018\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\nH\u0002J\u0006\u0010\u001f\u001a\u00020\u0012J\u0006\u0010 \u001a\u00020\u0012J\u0006\u0010!\u001a\u00020\u0012J\u0010\u0010\"\u001a\u00020\u00122\u0008\u0010#\u001a\u0004\u0018\u00010$J\u0008\u0010%\u001a\u00020\u0012H\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00060\u0010R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;",
        "",
        "context",
        "Landroid/content/Context;",
        "rootView",
        "Landroid/view/View;",
        "(Landroid/content/Context;Landroid/view/View;)V",
        "appId",
        "",
        "canShow",
        "",
        "infoQueue",
        "Ljava/util/LinkedList;",
        "Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;",
        "isShowing",
        "receiver",
        "Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$SparkRewardReceiver;",
        "autoDismiss",
        "",
        "popupWindow",
        "Landroid/widget/PopupWindow;",
        "calculateYOffset",
        "",
        "createSparkView",
        "info",
        "dip2px",
        "value",
        "",
        "exposureReport",
        "type",
        "isPortrait",
        "onDestroy",
        "onResume",
        "onStop",
        "setAppInfo",
        "miniAppInfo",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "showPrompt",
        "AutoDismissTask",
        "Companion",
        "DismissListener",
        "SparkRewardReceiver",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SparkRewardPopup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private canShow:Z

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final infoQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isShowing:Z

.field private final receiver:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$SparkRewardReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->Companion:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->context:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->rootView:Landroid/view/View;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$SparkRewardReceiver;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$SparkRewardReceiver;-><init>(Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->receiver:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$SparkRewardReceiver;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->infoQueue:Ljava/util/LinkedList;

    .line 33
    .line 34
    new-instance v0, Landroid/content/IntentFilter;

    .line 35
    .line 36
    const-string/jumbo v1, "com.tencent.mobileqq.spark.reward"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic access$getInfoQueue$p(Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->infoQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setShowing$p(Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->isShowing:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showPrompt(Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->showPrompt()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final autoDismiss(Landroid/widget/PopupWindow;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$AutoDismissTask;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$AutoDismissTask;-><init>(Landroid/widget/PopupWindow;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xbb8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final calculateYOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/high16 v1, 0x42440000    # 49.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->isPortrait()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->context:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method private final createSparkView(Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7b06004c

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7b05005c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v2, 0x7b050141

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/ViewGroup;

    .line 33
    .line 34
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->context:Landroid/content/Context;

    .line 40
    .line 41
    const/high16 v6, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->dip2px(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "#B3000000"

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getIconUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v5, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getType()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    if-ne v6, v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7b050040

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    const v1, 0x7b050160

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getTitle()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    const v2, 0x7b05015f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getSubTitle()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move v8, v3

    .line 142
    :cond_1
    :goto_0
    if-eqz v8, :cond_2

    .line 143
    .line 144
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getSubTitle()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->isPortrait()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->context:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 175
    .line 176
    mul-int/lit8 p1, p1, 0x4

    .line 177
    .line 178
    div-int/lit8 p1, p1, 0x7

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->context:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 195
    .line 196
    mul-int/lit8 p1, p1, 0x3

    .line 197
    .line 198
    div-int/lit8 p1, p1, 0x4

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getType()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const/4 v8, 0x2

    .line 209
    if-ne v6, v8, :cond_5

    .line 210
    .line 211
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    const v1, 0x7b050041

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    const v1, 0x7b050158

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getTitle()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_2
    const-string/jumbo p1, "rootView"

    .line 249
    .line 250
    .line 251
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v0
.end method

.method private final dip2px(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private final exposureReport(I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "page_view"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "em_expo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "minigame_spark_mission_detail"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final isPortrait()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method private final showPrompt()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->isShowing:Z

    .line 2
    .line 3
    const-string/jumbo v1, "SparkRewardPopup"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->canShow:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->infoQueue:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->infoQueue:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;

    .line 31
    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, -0x1

    .line 39
    if-ne v3, v4, :cond_2

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->appId:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v3, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    move v3, v2

    .line 58
    :goto_1
    if-nez v3, :cond_6

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->appId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getAppId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->isShowing:Z

    .line 74
    .line 75
    new-instance v1, Landroid/widget/PopupWindow;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/widget/PopupWindow;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->createSparkView(Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, -0x2

    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->context:Landroid/content/Context;

    .line 92
    .line 93
    const/high16 v3, 0x42600000    # 56.0f

    .line 94
    .line 95
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->dip2px(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->rootView:Landroid/view/View;

    .line 103
    .line 104
    const/16 v3, 0x31

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->calculateYOffset()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$DismissListener;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$DismissListener;-><init>(Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getType()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->exposureReport(I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->autoDismiss(Landroid/widget/PopupWindow;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->appId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->getAppId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "showPrompt: not the same game. appId="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, ", infoAppId="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "showPrompt: info="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    :goto_4
    iget-boolean v3, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->canShow:Z

    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "showPrompt: isShowing="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, ", canShow="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->receiver:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup$SparkRewardReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->canShow:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->showPrompt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->canShow:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->appId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
