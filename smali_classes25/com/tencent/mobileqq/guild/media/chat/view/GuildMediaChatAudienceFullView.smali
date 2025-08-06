.class public final Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/chat/view/j;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/mobileqq/guild/media/chat/view/j;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 82\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u00019B\u001d\u0008\u0007\u0012\u0006\u00103\u001a\u000202\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00086\u00107J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0004H\u0002J(\u0010\u0011\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0005H\u0016J$\u0010\u0016\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00140\u0013j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0014`\u0015H\u0016J\u0012\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u0019H\u0016R\u0014\u0010\u001e\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010-\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/mobileqq/guild/media/chat/view/j;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;",
        "",
        "d",
        "event",
        "c",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "Le32/a;",
        "chatViewModel",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "A0",
        "D0",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "onReceiveEvent",
        "",
        "z0",
        "C0",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "mRootView",
        "Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;",
        "mAudienceVideoLayout",
        "Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;",
        "mAnchorInfoBar",
        "Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;",
        "h",
        "Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;",
        "mAudioQueueTimer",
        "i",
        "Le32/a;",
        "mChatViewModel",
        "Ljava/lang/Runnable;",
        "m",
        "Ljava/lang/Runnable;",
        "showAnchorBarRunnable",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "C",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Le32/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->C:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f0d089e

    .line 4
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "inflate(context, R.layou\u2026audience_full_view, this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->d:Landroid/view/View;

    const p2, 0x7f0a76b1

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "mRootView.findViewById(R.id.video_layout)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->e:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    const p2, 0x7f0a04a5

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "mRootView.findViewById(R.id.anchor_info_bar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->f:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    const p2, 0x7f0a2592

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "mRootView.findViewById(R\u2026ld_media_countdown_timer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->h:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/media/chat/view/e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/chat/view/e;-><init>(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->e(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;)Le32/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->i:Le32/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;->getToEnterImmersiveState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[handleImmersiveEvent] "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QGMC.GuildMediaChatAudienceFullView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f070902

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->f:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr v0, v1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;->getToEnterImmersiveState()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-wide/16 v3, 0x12c

    .line 59
    .line 60
    const-wide/16 v5, 0x320

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-ne v1, v2, :cond_0

    .line 64
    .line 65
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 66
    .line 67
    invoke-direct {v1, v7, v7, v7, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-nez v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 77
    .line 78
    invoke-direct {v1, v7, v7, v0, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->f:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 88
    .line 89
    invoke-virtual {v8, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v8, 0x7f07093f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->h:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;->getToEnterImmersiveState()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v2, :cond_1

    .line 116
    .line 117
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 118
    .line 119
    neg-float v0, v0

    .line 120
    invoke-direct {p1, v7, v7, v7, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    if-nez p1, :cond_2

    .line 128
    .line 129
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 130
    .line 131
    neg-float v0, v0

    .line 132
    invoke-direct {p1, v7, v7, v0, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->h:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 148
    .line 149
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method private final d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/r;->h()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->f:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;->k(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->f:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView$initAnchorBarUI$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView$initAnchorBarUI$1;-><init>(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;->setToGridButton(ZLkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->f:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    xor-int/2addr v1, v2

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView$initAnchorBarUI$2;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView$initAnchorBarUI$2;-><init>(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;->setOrientationButton(ZLkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->h:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;->f()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->f:Lcom/tencent/mobileqq/guild/media/chat/widget/GuildMediaAnchorInfoBar;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Le32/a;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Le32/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "channelInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "chatViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "fragment"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "onChatSubViewCreated"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "QGMC.GuildMediaChatAudienceFullView"

    .line 29
    .line 30
    .line 31
    const/4 p4, 0x1

    .line 32
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->i:Le32/a;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/r;->h()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/e;->H0()Lh32/b;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->e:Lcom/tencent/mobileqq/guild/media/widget/zoom/ZoomLayout;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo p4, "anchorInfo.id"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p4, 0x2

    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {p3, p1, v1, p4, v0}, Lh32/b$a;->a(Lh32/b;Ljava/lang/String;ZILjava/lang/Object;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string/jumbo p1, "[onChatSubViewCreated] anchor not found"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->d()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public D0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onChatSubViewDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.GuildMediaChatAudienceFullView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->i:Le32/a;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->m:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->h:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaCountDownTimerView;->g()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatAudienceFullView;->c(Lcom/tencent/mobileqq/guild/media/immersive/GuildMediaImmersiveEvent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
