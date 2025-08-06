.class public Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl$1;-><init>(Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1388

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/tencent/qqmini/minigame/R$anim;->shake:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public b(ILandroid/content/Context;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "screen_record_guild_type_"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-eq p1, v3, :cond_2

    .line 37
    .line 38
    if-eq p1, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v2, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 42
    .line 43
    invoke-direct {v2, p2}, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    const/16 v1, 0xf

    .line 48
    .line 49
    invoke-virtual {v2, p1, v1}, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;->setBubbleType(II)V

    .line 50
    .line 51
    .line 52
    sget p1, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_record_guide_show_record_result:I

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;->setContent(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v2, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 63
    .line 64
    invoke-direct {v2, p2}, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x1e

    .line 68
    .line 69
    invoke-virtual {v2, v3, p1}, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;->setBubbleType(II)V

    .line 70
    .line 71
    .line 72
    sget p1, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_record_guide_click_2_stop_record:I

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;->setContent(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance v2, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 83
    .line 84
    invoke-direct {v2, p2}, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x32

    .line 88
    .line 89
    invoke-virtual {v2, v1, p1}, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;->setBubbleType(II)V

    .line 90
    .line 91
    .line 92
    sget p1, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_record_guide_show_entry:I

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;->setContent(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;->a(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;->c(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 122
    .line 123
    .line 124
    :cond_4
    return-object v2
.end method
