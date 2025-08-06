.class public Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/widget/PopupWindow;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->b:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->b:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 22
    .line 23
    return-void
.end method

.method public e(Landroid/app/Activity;Landroid/view/ViewGroup;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f1301ee

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    new-instance p3, Landroid/widget/PopupWindow;

    .line 33
    .line 34
    const/high16 v5, 0x43640000    # 228.0f

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v5, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    invoke-direct {p3, p2, p1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 50
    .line 51
    invoke-virtual {p3, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 70
    .line 71
    const p2, 0x800005

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, p2, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Landroid/widget/PopupWindow;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const/high16 v1, 0x42d80000    # 108.0f

    .line 89
    .line 90
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    const/4 v1, -0x1

    .line 95
    invoke-direct {p1, p2, v1, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 114
    .line 115
    const/16 p2, 0x50

    .line 116
    .line 117
    invoke-virtual {p1, v0, p2, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->a:Landroid/widget/PopupWindow;

    .line 121
    .line 122
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow$a;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->b:Ljava/lang/Runnable;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->b:Ljava/lang/Runnable;

    .line 144
    .line 145
    const-wide/16 v0, 0x1388

    .line 146
    .line 147
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method
