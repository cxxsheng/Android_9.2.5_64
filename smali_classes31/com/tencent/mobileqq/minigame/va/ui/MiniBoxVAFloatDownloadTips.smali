.class public final Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;
.super Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$Companion;,
        Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$MiniBoxVAUpgradeRetainDialog;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000  2\u00020\u0001:\u0002 !B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J@\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u0012\u0010\u001d\u001a\u00020\u00132\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;",
        "Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;",
        "hostContext",
        "Landroid/content/Context;",
        "gameActivity",
        "Landroid/app/Activity;",
        "(Landroid/content/Context;Landroid/app/Activity;)V",
        "actRef",
        "Lmqq/util/WeakReference;",
        "downX",
        "",
        "downY",
        "hostContextRef",
        "lastX",
        "lastY",
        "createYunGameVARetainDialog",
        "Landroid/app/Dialog;",
        "context",
        "needAwardIcon",
        "",
        "type",
        "state",
        "onConfirm",
        "Landroid/content/DialogInterface$OnClickListener;",
        "onCancel",
        "handleDragMove",
        "",
        "movedX",
        "movedY",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "Companion",
        "MiniBoxVAUpgradeRetainDialog",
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
.field public static final Companion:Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniBoxVAFloatDownloadTips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private downX:I

.field private downY:I

.field private final hostContextRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastX:I

.field private lastY:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->Companion:Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "hostContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gameActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->actRef:Lmqq/util/WeakReference;

    .line 23
    .line 24
    new-instance p2, Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->hostContextRef:Lmqq/util/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method private final handleDragMove(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->actRef:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_1
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_2
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 66
    .line 67
    sub-int/2addr v3, p1

    .line 68
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 69
    .line 70
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 71
    .line 72
    add-int/2addr p1, p2

    .line 73
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    if-gez v3, :cond_5

    .line 77
    .line 78
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 79
    .line 80
    :cond_5
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-int v3, v1, v3

    .line 87
    .line 88
    if-le p2, v3, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sub-int/2addr v1, p2

    .line 95
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 96
    .line 97
    :cond_6
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 98
    .line 99
    if-gez p2, :cond_7

    .line 100
    .line 101
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 102
    .line 103
    :cond_7
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    sub-int p2, v2, p2

    .line 110
    .line 111
    if-le p1, p2, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sub-int/2addr v2, p1

    .line 118
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 119
    .line 120
    :cond_8
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->actRef:Lmqq/util/WeakReference;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/app/Activity;

    .line 127
    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "handleDragMove: updateViewLayout exception: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo p2, "MiniBoxVAFloatDownloadTips"

    .line 170
    .line 171
    .line 172
    invoke-static {p2, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public createYunGameVARetainDialog(Landroid/content/Context;ZIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x6

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsTextData()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-ne p4, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsTextData()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-ne p4, p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelLeftBtnText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopLeftBtnText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    :goto_1
    if-ne p4, p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsTextData()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelRightBtnText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->getTipsTextData()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopRightBtnText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_2
    iget-object p4, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->hostContextRef:Lmqq/util/WeakReference;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Landroid/content/Context;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->actRef:Lmqq/util/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/app/Activity;

    .line 66
    .line 67
    if-eqz p4, :cond_4

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$MiniBoxVAUpgradeRetainDialog;

    .line 73
    .line 74
    invoke-direct {v1, p4, v0}, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$MiniBoxVAUpgradeRetainDialog;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$MiniBoxVAUpgradeRetainDialog;->setText(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p3, p6}, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$MiniBoxVAUpgradeRetainDialog;->setLeftBtn(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1, p5}, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips$MiniBoxVAUpgradeRetainDialog;->setRightBtn(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 88
    return-object p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    float-to-int v2, v2

    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->lastX:I

    .line 32
    .line 33
    sub-int v3, v0, v3

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->lastY:I

    .line 36
    .line 37
    sub-int v4, v2, v4

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-gt v6, v7, :cond_2

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-le v6, v5, :cond_5

    .line 66
    .line 67
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->lastX:I

    .line 68
    .line 69
    iput v2, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->lastY:I

    .line 70
    .line 71
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->handleDragMove(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setDraging(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setDrag(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setTouchStart(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setDragDownX(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setDragDownY(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-int v0, v0

    .line 112
    iput v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->downX:I

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    iput v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->downY:I

    .line 120
    .line 121
    iget v2, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->downX:I

    .line 122
    .line 123
    iput v2, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->lastX:I

    .line 124
    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/MiniBoxVAFloatDownloadTips;->lastY:I

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setDraging(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setDrag(Z)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->isDrag()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-super {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    :goto_1
    return v1
.end method
