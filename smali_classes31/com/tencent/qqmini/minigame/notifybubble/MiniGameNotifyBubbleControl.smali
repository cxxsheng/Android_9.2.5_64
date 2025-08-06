.class public final Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 -2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J&\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002J\u0006\u0010\u0018\u001a\u00020\u0004R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010%\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010&R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010(R\u0016\u0010*\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010$\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;",
        "Landroid/os/Handler$Callback;",
        "",
        "isLandscape",
        "",
        "l",
        "Lorg/json/JSONObject;",
        "result",
        "Lcom/tencent/qqmini/minigame/notifybubble/a;",
        "n",
        "k",
        "o",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "miniAppInfo",
        "Landroid/view/ViewGroup;",
        "rootView",
        "p",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "fromUser",
        "i",
        "m",
        "d",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;",
        "e",
        "Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;",
        "bubbleView",
        "Landroid/os/Handler;",
        "f",
        "Landroid/os/Handler;",
        "mainHandler",
        "h",
        "Z",
        "isDestroy",
        "Lcom/tencent/qqmini/minigame/notifybubble/a;",
        "data",
        "Landroid/view/ViewGroup;",
        "C",
        "isBubbleClose",
        "<init>",
        "()V",
        "D",
        "a",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$a;


# instance fields
.field private C:Z

.field private d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private e:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

.field private final f:Landroid/os/Handler;

.field private h:Z

.field private i:Lcom/tencent/qqmini/minigame/notifybubble/a;

.field private m:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->D:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->f:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->e:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->l(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Lorg/json/JSONObject;)Lcom/tencent/qqmini/minigame/notifybubble/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->n(Lorg/json/JSONObject;)Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->e:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Lcom/tencent/qqmini/minigame/notifybubble/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->i:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->i(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->e:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->e(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->i:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "page_view"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "em_expo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "minigame_notice_bubble"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->e()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string/jumbo v8, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->k()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static/range {v1 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR7(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final l(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->e:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    const v1, 0x800003

    .line 12
    .line 13
    .line 14
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 15
    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 p1, 0x42480000    # 50.0f

    .line 23
    .line 24
    :goto_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->e:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final n(Lorg/json/JSONObject;)Lcom/tencent/qqmini/minigame/notifybubble/a;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 4
    .line 5
    const-string/jumbo v1, "isValid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "interval"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-string/jumbo v4, "bubbleType"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string/jumbo v5, "bigBubbleTitle"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string/jumbo v6, "bigBubbleSubTitle"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string/jumbo v7, "smallBubbleTitle"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string/jumbo v8, "bubbleIcon"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string/jumbo v9, "bubbleClickSchema"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string/jumbo v10, "closePopupText"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string/jumbo v11, "taskId"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string/jumbo v12, "taskType"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string/jumbo v13, "isTaskFinish"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const-string/jumbo v14, "taskProgress"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    move-object v0, v15

    .line 97
    invoke-direct/range {v0 .. v14}, Lcom/tencent/qqmini/minigame/notifybubble/a;-><init>(ZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 98
    .line 99
    .line 100
    return-object v15
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$requestBubbleData$1;-><init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getFloatBubble(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->k()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->o()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return v0
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->e:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->m:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string/jumbo v2, "MiniGameNotifyBubbleControl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "closeBubble exception:"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->i:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->C:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->e()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->i:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/notifybubble/a;->i()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_2
    sget-object v2, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$b;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$b;

    .line 77
    .line 78
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->closeFloatBubble(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 79
    .line 80
    .line 81
    nop

    .line 82
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->f:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->e:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/view/ViewGroup;Z)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "miniAppInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rootView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->m:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 30
    .line 31
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v8, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 34
    .line 35
    move-object v2, v8

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p3

    .line 38
    move v5, p4

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;-><init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Landroid/view/ViewGroup;ZLandroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getFloatBubble(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
