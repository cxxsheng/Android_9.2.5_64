.class public final Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a2\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u001a\u0006\u0010\u000b\u001a\u00020\u0006\u001a\u0006\u0010\u000c\u001a\u00020\u0006\u001a\u0006\u0010\r\u001a\u00020\u0006\u001a\u0006\u0010\u000e\u001a\u00020\t\u001a \u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u001a \u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u001a*\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u001a\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u001a \u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004H\u0002\u001a\u0010\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u001aT\u0010!\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001f\u001a\u00020\u00062\u0008\u0008\u0002\u0010 \u001a\u00020\u0006H\u0007\u001a&\u0010#\u001a\u00020\t2\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u0006H\u0007\u001a\u0010\u0010$\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u001a*\u0010&\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010%\u001a\u00020\u00132\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u001a\u0010\u0010\'\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u001a\u0006\u0010(\u001a\u00020\t\u001a\u0006\u0010)\u001a\u00020\t\u001a\u0018\u0010-\u001a\u00020\u00192\u0006\u0010+\u001a\u00020*2\u0008\u0010,\u001a\u0004\u0018\u00010\u0019\u001a \u0010.\u001a\u00020\u00192\u0006\u0010+\u001a\u00020*2\u0008\u0010,\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0003\u001a\u00020\u0002\u001a\u0010\u00100\u001a\u00020\t2\u0008\u0010/\u001a\u0004\u0018\u00010\u0019\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "",
        "newThemeType",
        "",
        "showDefault",
        "oldThemeType",
        "",
        "E",
        "m",
        "l",
        "r",
        "q",
        "t",
        "v",
        "B",
        "orientation",
        "Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;",
        "k",
        "screenWidth",
        "screenHeight",
        "i",
        "j",
        "Landroid/view/View;",
        "customView",
        "isHorizontal",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "fragView",
        "needAnim",
        "finishActivity",
        "x",
        "showImmediately",
        "G",
        "n",
        "floatParams",
        "D",
        "h",
        "o",
        "p",
        "Landroid/content/Context;",
        "context",
        "liveView",
        "f",
        "g",
        "childView",
        "s",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation build Lkotlin/jvm/JvmName;
    name = "GuildFloatWindowUtils"
.end annotation


# direct methods
.method private static final A(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u9891\u9053\u76f4\u64ad"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u9891\u9053\u89c2\u770b\u76f4\u64ad"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/Collection;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/h;->f(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    move v0, v2

    .line 57
    :goto_0
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo p0, "GuildFloatWindowUtil"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "[showGuildLiveFloatWindow] hasAVFocus false!"

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 69
    .line 70
    const-string/jumbo p1, "no av focus"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    move v3, v2

    .line 90
    :cond_4
    if-eqz v3, :cond_5

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->j(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->D(Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static final B(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZI)Z
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v1, "guildInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "channelInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "showGuildPlayFloatWindow"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "GuildFloatWindowUtil"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 30
    .line 31
    const-class v3, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string/jumbo v9, "GuildPlayTogetherFloatWrapper::class.java.name"

    .line 38
    .line 39
    .line 40
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v10, 0x0

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    return v10

    .line 51
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v8, "real showGuildPlayFloatWindow"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v4, v5, v8}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x42bc0000    # 94.0f

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v8, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x4

    .line 77
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setShapeType(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8, v4, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCustomSize(II)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanMove(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/high16 v4, 0x20000

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setWindowFlags(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v1, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;->a()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "floatParams"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "key_show_immediately"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/16 v10, 0x40

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    move-object v3, v1

    .line 140
    move-object v6, p0

    .line 141
    move-object v7, p1

    .line 142
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->m(Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    const/4 v2, 0x6

    .line 149
    if-eq p3, v2, :cond_1

    .line 150
    .line 151
    if-eqz p3, :cond_1

    .line 152
    .line 153
    new-instance v0, Lcom/tencent/mobileqq/guild/window/k;

    .line 154
    .line 155
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/window/k;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    return v1
.end method

.method private static final C()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x50

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->T(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final D(Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "floatContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->f(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v0, "GuildLiveChannelFloatWrapper::class.java.name"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0x60

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    move-object v3, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v6, p2

    .line 37
    move-object v7, p3

    .line 38
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->m(Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static final E(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;IZI)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->H0()Lh32/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Lh32/b;->A(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->G(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    if-eq p2, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    if-eq p2, v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->t(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->B(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZI)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->v(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 50
    .line 51
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->T()Landroidx/lifecycle/LiveData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, "showFloatWindow | type "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of p2, p1, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const/4 p3, 0x1

    .line 128
    const-string/jumbo p4, "GuildFloatWindowUtil"

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-interface {p2, p4, p3, p1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic F(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;IZIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->E(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;IZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final G(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)V
    .locals 11
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "showScreenShareFloatWindow | invoke"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildFloatWindowUtils"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/safety/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_8

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->H0()Lh32/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v2}, Lh32/b;->A(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-static {p0, p1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->u(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 38
    .line 39
    const-class v6, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string/jumbo v8, "GuildScreenShareFloatWrapper::class.java.name"

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/media/core/e;->H0()Lh32/b;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v7}, Lh32/b;->C()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    sget-object v7, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const v10, 0x7f0d0a04

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/media/core/e;->H0()Lh32/b;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7, v2, v9, v3}, Lh32/b$a;->b(Lh32/b;ZILjava/lang/Object;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_0
    if-nez v3, :cond_4

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    const-string/jumbo v7, "showScreenShareFloatWindow | real show floatwindow"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/guild/safety/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v7, "floatContext"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3, p1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->g(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->H0()Lh32/b;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3, v2}, Lh32/b;->m(Z)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    iget v3, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->n:I

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    invoke-static {v9}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->k(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_1
    move-object v3, v2

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    iget v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->o:I

    .line 148
    .line 149
    if-ge v3, v2, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    const/4 v9, 0x2

    .line 153
    :goto_2
    invoke-static {v9}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->k(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_1

    .line 158
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v7, "key_show_immediately"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/16 v8, 0x40

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    move-object v4, p0

    .line 183
    move-object v5, p1

    .line 184
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->m(Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->A(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->h(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->j(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->D(Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const p0, 0x7f0a2511

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    const/high16 p0, -0x1000000

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->s(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const p0, 0x7f0a254e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method public static final g(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/view/View;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0a2511

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, -0x1000000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->s(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f0a254e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance p1, Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const v2, 0x7f081621

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    const/high16 v3, 0x42380000    # 46.0f

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    const/16 v3, 0xc

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const v2, 0x7f08144a

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    .line 96
    .line 97
    const v2, 0x7f0a26e6

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x41b80000    # 23.0f

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/high16 v4, 0x40e00000    # 7.0f

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 116
    .line 117
    invoke-direct {v5, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 121
    .line 122
    .line 123
    const/16 v6, 0x9

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x40800000    # 4.0f

    .line 129
    .line 130
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-virtual {v5, v6, v7, v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/media/core/e;->H0()Lh32/b;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0}, Lh32/b;->C()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_1

    .line 159
    .line 160
    const-string/jumbo p0, "\u5c4f\u5e55\u5171\u4eab\u4e2d..."

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    const/high16 p0, 0x41600000    # 14.0f

    .line 178
    .line 179
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 183
    .line 184
    .line 185
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 186
    .line 187
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    sub-float/2addr p0, p2

    .line 212
    int-to-float p2, v4

    .line 213
    int-to-float v1, v2

    .line 214
    sub-float/2addr p0, v1

    .line 215
    const/4 v1, 0x2

    .line 216
    int-to-float v1, v1

    .line 217
    div-float/2addr p0, v1

    .line 218
    sub-float/2addr p2, p0

    .line 219
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 220
    .line 221
    const/4 v1, -0x2

    .line 222
    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-virtual {p0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 234
    .line 235
    .line 236
    const/high16 p1, 0x40400000    # 3.0f

    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    float-to-int p2, p2

    .line 243
    invoke-virtual {p0, p1, v7, v7, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    return-object v0
.end method

.method private static final h(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isSplashActivity(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/view/KeyEvent;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, v1, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private static final i(III)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;
    .locals 4

    .line 1
    int-to-float p0, p0

    .line 2
    float-to-double v0, p0

    .line 3
    const-wide v2, 0x3fe1eb851eb851ecL    # 0.56

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    double-to-int p0, v0

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/c;->f(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    div-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    :cond_0
    int-to-float v0, p0

    .line 21
    const v1, 0x3fe38e39

    .line 22
    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    int-to-float p0, p2

    .line 33
    float-to-double p0, p0

    .line 34
    const-wide v2, 0x3fd147ae147ae148L    # 0.27

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr p0, v2

    .line 40
    double-to-int v0, p0

    .line 41
    int-to-float p0, v0

    .line 42
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 43
    .line 44
    mul-float/2addr p0, p1

    .line 45
    float-to-int p0, p0

    .line 46
    const/4 p1, 0x2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v1

    .line 49
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setShapeType(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCustomSize(II)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanMove(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setScreenLonger(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setShapeType(I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, "floatParams"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p2
.end method

.method private static final j(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cf;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cf;->b(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1, p0, v0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->i(III)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final k(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cf;->a(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cf;->b(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 44
    .line 45
    if-ne v2, v1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cf;->b(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cf;->a(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_1
    invoke-static {v1, p0, v0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->i(III)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final l()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "GuildLiveChannelFloatWrapper::class.java.name"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[isLiveFloatWindowShowing] ret: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "GuildFloatWindowUtil"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method public static final m()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "GuildScreenShareFloatWrapper::class.java.name"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "GuildFloatWindowUtil"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "[isMediaFloatWindowShowing] screen share"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    const-class v4, Lcom/tencent/mobileqq/guild/window/GuildAudioChannelFloatWrapper;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "GuildAudioChannelFloatWrapper::class.java.name"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const-string/jumbo v1, "[isMediaFloatWindowShowing] normal audio room"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move v1, v3

    .line 59
    :cond_1
    const-class v4, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "GuildGameFloatWrapper::class.java.name"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    const-string/jumbo v1, "[isMediaFloatWindowShowing] game room"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move v1, v3

    .line 84
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "GuildPlayTogetherFloatWrapper::class.java.name"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const-string/jumbo v0, "[isMediaFloatWindowShowing] play room"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move v1, v3

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "[isMediaFloatWindowShowing] ret: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v1
.end method

.method private static final n(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public static final o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/window/GuildAudioChannelFloatWrapper;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "GuildAudioChannelFloatWrapper::class.java.name"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "GuildLiveChannelFloatWrapper::class.java.name"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final q()V
    .locals 4

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const-string/jumbo v1, "GuildFloatWindowUtil"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "\u975e\u4e3b\u8fdb\u7a0b"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->isGuildUser()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "\u975e\u9891\u9053\u7528\u6237"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->r()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "\u5c0f\u4e16\u754c\u64ad\u653e\u89c6\u9891\uff0c\u9000\u51fa\u97f3\u89c6\u9891\u60ac\u6d6e\u7a97"

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/dataline/util/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/guild/media/core/e;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->l()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAnchorIsSelf()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->p()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "\u5c0f\u4e16\u754c\u64ad\u653e\u89c6\u9891\uff0c\u9000\u51fa\u76f4\u64ad\u60ac\u6d6e\u7a97"

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/dataline/util/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "replaceToDynamicNameText(\"\u5c0f\u4e16\u754c\u64ad\u653e\u89c6\u9891\uff0c\u9000\u51fa\u76f4\u64ad\u60ac\u6d6e\u7a97\")"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public static final r()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "GuildScreenShareFloatWrapper::class.java.name"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$a;->a()V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/window/GuildAudioChannelFloatWrapper;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v3, "GuildAudioChannelFloatWrapper::class.java.name"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildAudioChannelFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildAudioChannelFloatWrapper$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/GuildAudioChannelFloatWrapper$a;->b()V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "GuildGameFloatWrapper::class.java.name"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;->b()V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v3, "GuildPlayTogetherFloatWrapper::class.java.name"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;->b()V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_3
    const/4 v0, 0x0

    .line 101
    return v0
.end method

.method public static final s(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public static final t(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)Z
    .locals 11
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "showGuildAudioFloatWindow"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "GuildFloatWindowUtil"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/guild/window/GuildAudioChannelFloatWrapper;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v8, "GuildAudioChannelFloatWrapper::class.java.name"

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v9, 0x0

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    return v9

    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v7, "real showGuildAudioFloatWindow"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3, v4, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/high16 v0, 0x42bc0000    # 94.0f

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance v7, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x4

    .line 77
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setShapeType(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v3, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCustomSize(II)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanMove(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/high16 v3, 0x20000

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setWindowFlags(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildAudioChannelFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildAudioChannelFloatWrapper$a;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/GuildAudioChannelFloatWrapper$a;->a()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "floatParams"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "key_show_immediately"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/16 v9, 0x40

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    move-object v2, v0

    .line 140
    move-object v5, p0

    .line 141
    move-object v6, p1

    .line 142
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->m(Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    return v0
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->t(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final v(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Z)Z
    .locals 11
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "showGuildGameFloatWindow"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "GuildFloatWindowUtil"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->d:Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v8, "GuildGameFloatWrapper::class.java.name"

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->j(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v9, 0x0

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    return v9

    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v7, "real showGuildGameFloatWindow"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3, v4, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/high16 v0, 0x42bc0000    # 94.0f

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance v7, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x4

    .line 77
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setShapeType(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v3, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCustomSize(II)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanMove(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/high16 v3, 0x20000

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setWindowFlags(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/GuildGameFloatWrapper$a;->a()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "floatParams"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "key_show_immediately"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/16 v9, 0x40

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    move-object v2, v0

    .line 140
    move-object v5, p0

    .line 141
    move-object v6, p1

    .line 142
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;->m(Lcom/tencent/mobileqq/guild/window/GuildFloatWindowManager;Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    return v0
.end method

.method public static final w(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZLandroidx/fragment/app/FragmentActivity;Landroid/view/View;Z)V
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    const/16 v8, 0x80

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->z(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZLandroidx/fragment/app/FragmentActivity;Landroid/view/View;ZZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final x(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZLandroidx/fragment/app/FragmentActivity;Landroid/view/View;ZZ)V
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_9

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    :cond_2
    if-eqz p0, :cond_8

    .line 19
    .line 20
    if-eqz p4, :cond_8

    .line 21
    .line 22
    if-eqz p5, :cond_8

    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v1, 0x1a

    .line 34
    .line 35
    if-lt p3, v1, :cond_6

    .line 36
    .line 37
    sget-object p3, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Lg12/b;->G()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->n(Landroidx/fragment/app/FragmentActivity;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_6

    .line 64
    .line 65
    :cond_4
    if-eqz p6, :cond_6

    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->y(Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cf;->a(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    int-to-float p3, p3

    .line 83
    float-to-double v1, p3

    .line 84
    const-wide v3, 0x3fd147ae147ae148L    # 0.27

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v1, v3

    .line 90
    double-to-int p3, v1

    .line 91
    int-to-float p3, p3

    .line 92
    const p6, 0x3fe38e39

    .line 93
    .line 94
    .line 95
    div-float p6, p3, p6

    .line 96
    .line 97
    invoke-static {p6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 98
    .line 99
    .line 100
    move-result p6

    .line 101
    new-instance v2, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;

    .line 102
    .line 103
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;-><init>(Landroid/view/View;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$3;

    .line 107
    .line 108
    invoke-direct {v3, p7, p4}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$3;-><init>(ZLandroidx/fragment/app/FragmentActivity;)V

    .line 109
    .line 110
    .line 111
    const p1, 0x3f70a3d7    # 0.94f

    .line 112
    .line 113
    .line 114
    mul-float v5, p3, p1

    .line 115
    .line 116
    int-to-float p2, p6

    .line 117
    mul-float v6, p2, p1

    .line 118
    .line 119
    move-object v1, p0

    .line 120
    move-object v4, p5

    .line 121
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;FF)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->j(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->D(Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    if-eqz p7, :cond_7

    .line 133
    .line 134
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->h(Landroidx/fragment/app/FragmentActivity;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_1
    return-void

    .line 138
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    new-instance p4, Lcom/tencent/mobileqq/guild/window/j;

    .line 143
    .line 144
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/mobileqq/guild/window/j;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_9
    :goto_3
    const-string/jumbo p0, "GuildFloatWindowUtil"

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "showGuildLiveFloatWindow info is null"

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private static final y(Landroid/view/View;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v1, p0, Landroid/view/SurfaceView;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p0, Landroid/view/SurfaceView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    return v0
.end method

.method public static synthetic z(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZLandroidx/fragment/app/FragmentActivity;Landroid/view/View;ZZILjava/lang/Object;)V
    .locals 9

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    move v8, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v8, p7

    .line 11
    .line 12
    :goto_0
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move v7, p6

    .line 19
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->x(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZLandroidx/fragment/app/FragmentActivity;Landroid/view/View;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
