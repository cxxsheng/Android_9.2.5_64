.class public final Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;
.super Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquarePagViewListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;,
        Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0002)*B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0014\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0012\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001b\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001c\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001d\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0010\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\"\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u0014H\u0002J\u0008\u0010%\u001a\u00020\rH\u0002J\u0010\u0010&\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u0014H\u0002J\u0008\u0010\'\u001a\u00020\rH\u0002J\u0010\u0010(\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0014R\u0012\u0010\u0008\u001a\u00060\tR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;",
        "Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;",
        "Lcom/tencent/state/square/api/ISquarePagViewListener;",
        "guideContext",
        "Lcom/tencent/state/square/guide/GuideContext;",
        "listener",
        "Lcom/tencent/state/square/guide/step/base/IStepListener;",
        "(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V",
        "guideInfo",
        "Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "downloadPagFile",
        "",
        "getMeHolder",
        "getReportParams",
        "",
        "",
        "",
        "needScaleMap",
        "",
        "onAnimEnd",
        "bundle",
        "Landroid/os/Bundle;",
        "onAnimationCancel",
        "squarePagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "onAnimationEnd",
        "onAnimationRepeat",
        "onAnimationStart",
        "onInterceptMsg",
        "msg",
        "Landroid/os/Message;",
        "onStepEnd",
        "onStepStart",
        "playAnim",
        "withMapScale",
        "playMapScaleAnim",
        "playPag",
        "preparePagView",
        "shouldInterruptNextStep",
        "Companion",
        "PublishStatusGuideInfo",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final ANIM_END:I = 0x6

.field public static final Companion:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOWNLOAD_PAG_FILE:I = 0x2

.field private static final GET_ME_HOLDER:I = 0x3

.field private static final ON_ERROR:I = 0x1

.field private static final PLAY_ANIM:I = 0x5

.field private static final PREPARE_PAG_VIEW:I = 0x4

.field private static final TAG:Ljava/lang/String; = "PublishStatusStep"


# instance fields
.field private guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

.field private final reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->Companion:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/GuideContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/guide/step/base/IStepListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "guideContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/state/square/guide/step/biz/StepType;->PUBLISH_STATUS:Lcom/tencent/state/square/guide/step/biz/StepType;

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/biz/StepType;Lcom/tencent/state/square/guide/step/base/IStepListener;)V

    .line 3
    new-instance p1, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    invoke-direct {p1, p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;-><init>(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)V

    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 4
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->reporter:Lcom/tencent/state/square/IReporter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V

    return-void
.end method

.method public static final synthetic access$getGuideInfo$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReportParams(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->getReportParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setGuideInfo$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 2
    .line 3
    return-void
.end method

.method private final downloadPagFile()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/utils/SquarePagFileUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagFileUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getPagUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$downloadPagFile$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$downloadPagFile$1;-><init>(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/utils/SquarePagFileUtils;->downloadPagFile(Ljava/lang/String;Lcom/tencent/state/square/IDownloadListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final getMeHolder()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareMapView()Lcom/tencent/state/square/SquareView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getMeIndex()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/square/guide/GuideContext;->getSquareMapView()Lcom/tencent/state/square/SquareView;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v2, v3

    .line 41
    :goto_1
    instance-of v4, v2, Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v3, v2

    .line 47
    :goto_2
    check-cast v3, Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "getMeHolder failed. "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v3, v1, v0}, Lcom/tencent/state/square/guide/step/base/ErrorInfo;-><init>(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setErrorInfo(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    const/4 v6, 0x0

    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    const/4 v9, 0x6

    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v4, p0

    .line 86
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setMeIndex(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setMeViewHolder(Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarTopContentContainer:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setBubbleContainer(Landroid/widget/FrameLayout;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->masterNoviceGuideAnim:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setPagContainer(Landroid/widget/FrameLayout;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/GuideContext;->getSquareMapView()Lcom/tencent/state/square/SquareView;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setSquareView(Lcom/tencent/state/square/SquareView;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    const/4 v4, 0x0

    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    const/4 v7, 0x6

    .line 140
    const/4 v8, 0x0

    .line 141
    move-object v2, p0

    .line 142
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final getReportParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "zplan_dynamic_type"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private final needScaleMap()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getConfig()Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getPublishStatusGuideConfig()Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->getNeedEnlargeMap()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->isFirstShowPublishStatusGuide()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method private final onAnimEnd(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getPagContainer()Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->reporter:Lcom/tencent/state/square/IReporter;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "imp_end"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->getReportParams()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->complete(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final playAnim(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->recordPublishStatusAnimStart()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v2, "this"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/SquareViewModel;->updateNoviceGuideRecord(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->playMapScaleAnim()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->playPag(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final playMapScaleAnim()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getSquareView()Lcom/tencent/state/square/SquareView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [F

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "scaleX"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/16 v4, 0x320

    .line 23
    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v6, "ObjectAnimator.ofFloat(s\u2026, 1.6f).setDuration(800L)"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-array v7, v1, [F

    .line 35
    .line 36
    fill-array-data v7, :array_1

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "scaleY"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array v5, v1, [F

    .line 54
    .line 55
    fill-array-data v5, :array_2

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-wide/16 v5, 0x258

    .line 63
    .line 64
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-wide/16 v9, 0x76c

    .line 69
    .line 70
    invoke-virtual {v3, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "ObjectAnimator.ofFloat(s\u2026= 1900L\n                }"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-array v11, v1, [F

    .line 80
    .line 81
    fill-array-data v11, :array_3

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 108
    .line 109
    .line 110
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 125
    .line 126
    .line 127
    new-array v1, v1, [Landroid/animation/Animator;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    aput-object v5, v1, v3

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    aput-object v2, v1, v3

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 139
    .line 140
    .line 141
    :cond_0
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 4
        0x3fcccccd    # 1.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 4
        0x3fcccccd    # 1.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final playPag(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x2bc

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    :goto_0
    new-instance p1, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$playPag$1;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$playPag$1;-><init>(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final preparePagView()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getPagContainer()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->reporter:Lcom/tencent/state/square/IReporter;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "em_zplan_square_dynamic"

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v2, v0

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/tencent/state/square/guide/GuideContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v2, v3}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/tencent/state/square/api/ISquarePagView;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v2, v3

    .line 67
    :goto_0
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, v4

    .line 70
    check-cast v5, Lcom/tencent/state/square/api/ISquarePagView;

    .line 71
    .line 72
    const/4 v6, -0x1

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    check-cast v4, Lcom/tencent/state/square/api/ISquarePagView;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getPagFilePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4, v5}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    .line 91
    .line 92
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getBubbleContainer()Landroid/widget/FrameLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object v2, v3

    .line 114
    :goto_1
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 115
    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object v3, v2

    .line 120
    :goto_2
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    new-instance v2, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$1$1;

    .line 125
    .line 126
    invoke-direct {v2, v3}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$1$1;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/tencent/state/square/api/ISquarePagView;

    .line 135
    .line 136
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/tencent/state/square/api/ISquarePagView;

    .line 142
    .line 143
    new-instance v2, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;

    .line 144
    .line 145
    invoke-direct {v2, p0, v1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;-><init>(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v2}, Lcom/tencent/state/square/api/ISquarePagView;->preparePagRuntime(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    .line 155
    .line 156
    const-string/jumbo v2, "create pagView failed"

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v6, v2}, Lcom/tencent/state/square/guide/step/base/ErrorInfo;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setErrorInfo(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V

    .line 163
    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    const/4 v9, 0x0

    .line 167
    const-wide/16 v10, 0x0

    .line 168
    .line 169
    const/4 v12, 0x6

    .line 170
    const/4 v13, 0x0

    .line 171
    move-object v7, p0

    .line 172
    invoke-static/range {v7 .. v13}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v1, 0x6

    .line 2
    const/4 v2, 0x0

    .line 3
    const-wide/16 v3, 0xc8

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationRepeat(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationUpdate(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/api/ISquarePagViewListener$DefaultImpls;->onAnimationUpdate(Lcom/tencent/state/square/api/ISquarePagViewListener;Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInterceptMsg(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;->onInterceptMsg(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "msg.data"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->onAnimEnd(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->needScaleMap()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->playAnim(Z)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->preparePagView()V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->getMeHolder()V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->downloadPagFile()V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getErrorInfo()Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    const-string/jumbo v2, "unknown"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0, v2}, Lcom/tencent/state/square/guide/step/base/ErrorInfo;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->error(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onStepEnd(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->recordPublishStatusAnimEnd()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string/jumbo v1, "this"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareViewModel;->updateNoviceGuideRecord(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getBubbleContainer()Landroid/widget/FrameLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getPagContainer()Landroid/widget/FrameLayout;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getSquareView()Lcom/tencent/state/square/SquareView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 98
    .line 99
    .line 100
    :cond_3
    new-instance p1, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;-><init>(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 106
    .line 107
    return-void
.end method

.method public onStepStart(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->canShowPublishGuide()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->ignore(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->guideInfo:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->getConfig()Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getPublishStatusGuideConfig()Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->getStatusPagUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setPagUrl(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x0

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const/4 v6, 0x6

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected shouldInterruptNextStep(Landroid/os/Bundle;)Z
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->hasCancelFlag()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
