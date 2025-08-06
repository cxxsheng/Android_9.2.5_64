.class public final Lcom/tencent/mobileqq/tvideo/presenter/intro/h;
.super Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/presenter/intro/h$b;,
        Lcom/tencent/mobileqq/tvideo/presenter/intro/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J(\u0010\r\u001a\"\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\n0\tj\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\n`\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0008\u0010\u0012\u001a\u00020\u0007H\u0014J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/presenter/intro/h;",
        "Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;",
        "Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;",
        "response",
        "",
        "U0",
        "V0",
        "",
        "t0",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "simpleBaseEvent",
        "onReceiveEvent",
        "",
        "q0",
        "s0",
        "O0",
        "r0",
        "Landroid/view/View;",
        "f0",
        "Landroid/view/View;",
        "gapView",
        "<init>",
        "()V",
        "g0",
        "a",
        "b",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g0:Lcom/tencent/mobileqq/tvideo/presenter/intro/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/presenter/intro/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tvideo/presenter/intro/h;->g0:Lcom/tencent/mobileqq/tvideo/presenter/intro/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/mobileqq/tvideo/presenter/intro/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/h;->S0(Lcom/tencent/mobileqq/tvideo/presenter/intro/h;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/h;->T0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final S0(Lcom/tencent/mobileqq/tvideo/presenter/intro/h;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->y0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final T0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final U0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->actor_info:Ltvideo/VideoBriefIntro$VideoBriefIntroductionActorList;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionActorList;->actor_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-static {p1}, Lorg/light/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method private final V0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->text:Ltvideo/VideoBriefIntro$VideoBriefIntroductionText;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionText;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method


# virtual methods
.method protected O0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 1
    .param p1    # Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 8
    .line 9
    iget-object v0, v0, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->rating:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->K:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 24
    .line 25
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->rating:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->L:Landroid/widget/ImageView;

    .line 35
    .line 36
    const-string/jumbo v0, "https://ugd.gtimg.com/vg/1685427910744_start.png"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->L0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 44
    .line 45
    iget-object v0, v0, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->hotval:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->K:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;->poster:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;

    .line 60
    .line 61
    iget-object p1, p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPoster;->hotval:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->L:Landroid/widget/ImageView;

    .line 71
    .line 72
    const-string/jumbo v0, "https://ugd.gtimg.com/vg/1685428129944_%25E7%259F%25A9%25E5%25BD%25A2.png"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->L0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 80
    .line 81
    const v0, 0x7f0a600b

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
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
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoIntroEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/TVideoHalfWebViewHideEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "simpleBaseEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->e0:Z

    .line 8
    .line 9
    const-string/jumbo v1, "TVideoVerticalIntroPresenter"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "onReceiveEvent paused"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "onReceiveEvent isFeedOnScreen false"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "onReceiveEvent isPortrait true"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoIntroEvent;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo p1, "onReceiveEvent QFSTVideoIntroEvent"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->G0()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->setShow(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->setHandleLeftWebView(Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/TVideoHalfWebViewHideEvent;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    instance-of p1, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->y0()V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_0
    return-void
.end method

.method protected q0()I
    .locals 1

    .line 1
    const v0, 0x7f0a73ac

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected r0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 1
    .param p1    # Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->r0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/h;->U0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/h;->V0(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/h;->f0:Landroid/view/View;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/h;->f0:Landroid/view/View;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method protected s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/intro/h$b;

    .line 4
    .line 5
    const/high16 v2, 0x41700000    # 15.0f

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/tvideo/presenter/intro/h$b;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/intro/h;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/e;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->N:Lcom/tencent/mobileqq/tvideo/presenter/intro/e;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->t()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected t0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->t0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/intro/f;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/presenter/intro/f;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/intro/h;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->f:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a14ac

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/intro/g;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/g;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->M:Landroid/widget/ImageView;

    .line 32
    .line 33
    const-string/jumbo v1, "https://ugd.gtimg.com/vg/1685428916762_%25E7%259F%25A9%25E5%25BD%25A2.png"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->L0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->J:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a1ecb

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/h;->f0:Landroid/view/View;

    .line 49
    .line 50
    return-void
.end method
