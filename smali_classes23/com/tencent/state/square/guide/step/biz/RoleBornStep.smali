.class public final Lcom/tencent/state/square/guide/step/biz/RoleBornStep;
.super Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;,
        Lcom/tencent/state/square/guide/step/biz/RoleBornStep$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \"2\u00020\u0001:\u0002\"#B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0014\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u000cH\u0002J\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u001c\u001a\u00020\u000cH\u0002J\u0008\u0010\u001d\u001a\u00020\u000cH\u0002J\u0008\u0010\u001e\u001a\u00020\u000cH\u0002J\u0008\u0010\u001f\u001a\u00020\u000cH\u0002J\u0008\u0010 \u001a\u00020\u000cH\u0002J\u0010\u0010!\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00060\nR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/step/biz/RoleBornStep;",
        "Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;",
        "guideContext",
        "Lcom/tencent/state/square/guide/GuideContext;",
        "listener",
        "Lcom/tencent/state/square/guide/step/base/IStepListener;",
        "(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "roleBornAnimInfo",
        "Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;",
        "downloadPagFile",
        "",
        "getMeHolder",
        "getReportParams",
        "",
        "",
        "",
        "locateToMe",
        "onAnimEnd",
        "bundle",
        "Landroid/os/Bundle;",
        "onInterceptMsg",
        "",
        "msg",
        "Landroid/os/Message;",
        "onStepEnd",
        "onStepStart",
        "playAnim",
        "playAvatarAnim",
        "playPagAnim",
        "preparePagView",
        "refreshOtherViews",
        "shouldInterruptNextStep",
        "Companion",
        "RoleBornAnimInfo",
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

.field public static final Companion:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOWNLOAD_PAG_FILE:I = 0x2

.field private static final GET_ME_HOLDER:I = 0x3

.field private static final LOCATE_TO_ME:I = 0x7

.field private static final ON_ERROR:I = 0x1

.field private static final PLAY_ANIM:I = 0x5

.field private static final PREPARE_PAG_VIEW:I = 0x4

.field private static final TAG:Ljava/lang/String; = "RoleBornStep"


# instance fields
.field private final reporter:Lcom/tencent/state/square/IReporter;

.field private roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->Companion:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$Companion;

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
    sget-object v0, Lcom/tencent/state/square/guide/step/biz/StepType;->ROLE_BORN:Lcom/tencent/state/square/guide/step/biz/StepType;

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/state/square/guide/step/biz/BaseGuideStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/biz/StepType;Lcom/tencent/state/square/guide/step/base/IStepListener;)V

    .line 3
    new-instance p1, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    invoke-direct {p1, p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;-><init>(Lcom/tencent/state/square/guide/step/biz/RoleBornStep;)V

    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 4
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->reporter:Lcom/tencent/state/square/IReporter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;-><init>(Lcom/tencent/state/square/guide/GuideContext;Lcom/tencent/state/square/guide/step/base/IStepListener;)V

    return-void
.end method

.method public static final synthetic access$getRoleBornAnimInfo$p(Lcom/tencent/state/square/guide/step/biz/RoleBornStep;)Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setRoleBornAnimInfo$p(Lcom/tencent/state/square/guide/step/biz/RoleBornStep;Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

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
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->getPagUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$downloadPagFile$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$downloadPagFile$1;-><init>(Lcom/tencent/state/square/guide/step/biz/RoleBornStep;)V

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
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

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
    invoke-virtual {v2, v3}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->setErrorInfo(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V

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
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->setMeIndex(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->setMeViewHolder(Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->setAvatarView(Lcom/tencent/state/square/avatar/SquareAvatarView;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->bornPag:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->setPagContainer(Landroid/widget/FrameLayout;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/GuideContext;->getSquareMapView()Lcom/tencent/state/square/SquareView;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->setSquareView(Lcom/tencent/state/square/SquareView;)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    const/4 v4, 0x0

    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    const/4 v7, 0x6

    .line 138
    const/4 v8, 0x0

    .line 139
    move-object v2, p0

    .line 140
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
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
    new-array v1, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v2, "zplan_dynamic_type"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private final locateToMe()V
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
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    const-string/jumbo v3, "manipulator is null"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/guide/step/base/ErrorInfo;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->setErrorInfo(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    const/4 v9, 0x6

    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v4, p0

    .line 41
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v2, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$locateToMe$1;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$locateToMe$1;-><init>(Lcom/tencent/state/square/guide/step/biz/RoleBornStep;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/state/map/IMapViewManipulator$DefaultImpls;->locateToMe$default(Lcom/tencent/state/map/IMapViewManipulator;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final onAnimEnd(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->getPagContainer()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->reporter:Lcom/tencent/state/square/IReporter;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "imp_end"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->getReportParams()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/base/BaseStep;->complete(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final playAnim()V
    .locals 10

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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "RoleBornStep"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "[NoviceGuide] notify playingRoleBornAnim"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->recordRoleBornAnimStart()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const-string/jumbo v2, "this"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/SquareViewModel;->updateNoviceGuideRecord(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->playPagAnim()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->playAvatarAnim()V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    const/4 v5, 0x0

    .line 72
    const-wide/16 v6, 0xbb8

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v3, p0

    .line 77
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final playAvatarAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->getAvatarView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide/16 v1, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private final playPagAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->getPagContainer()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->reporter:Lcom/tencent/state/square/IReporter;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "imp"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->getReportParams()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->getPagView()Lcom/tencent/state/square/api/ISquarePagView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquarePagView;->playPag(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->refreshOtherViews()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final preparePagView()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->getPagContainer()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->reporter:Lcom/tencent/state/square/IReporter;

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
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    :goto_0
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Lcom/tencent/state/square/api/ISquarePagView;

    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    check-cast v3, Lcom/tencent/state/square/api/ISquarePagView;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->getPagFilePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v3, v4}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 89
    .line 90
    .line 91
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/tencent/state/square/api/ISquarePagView;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$preparePagView$1;

    .line 104
    .line 105
    invoke-direct {v2, p0, v1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$preparePagView$1;-><init>(Lcom/tencent/state/square/guide/step/biz/RoleBornStep;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2}, Lcom/tencent/state/square/api/ISquarePagView;->preparePagRuntime(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    .line 115
    .line 116
    const-string/jumbo v2, "create pagView failed"

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v5, v2}, Lcom/tencent/state/square/guide/step/base/ErrorInfo;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->setErrorInfo(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    const/4 v8, 0x0

    .line 127
    const-wide/16 v9, 0x0

    .line 128
    .line 129
    const/4 v11, 0x6

    .line 130
    const/4 v12, 0x0

    .line 131
    move-object v6, p0

    .line 132
    invoke-static/range {v6 .. v12}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method private final refreshOtherViews()V
    .locals 3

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getMeIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getMeIndex()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ltz v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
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
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->locateToMe()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "msg.data"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->onAnimEnd(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->playAnim()V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->preparePagView()V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->getMeHolder()V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->downloadPagFile()V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->getErrorInfo()Lcom/tencent/state/square/guide/step/base/ErrorInfo;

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
        :pswitch_6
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
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->recordRoleBornAnimEnd()V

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
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->getPagContainer()Landroid/widget/FrameLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->getAvatarView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/GuideContext;->getSquareMapView()Lcom/tencent/state/square/SquareView;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/state/map/MapItemController;->setHasCheckRoleBornAnim(Z)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->refreshOtherViews()V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;-><init>(Lcom/tencent/state/square/guide/step/biz/RoleBornStep;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/GuideContext;->recordHasCheckedCreateRoleGuide()V

    .line 144
    .line 145
    .line 146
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
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/GuideContext;->canShowRoleBornAnim()Z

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
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->roleBornAnimInfo:Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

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
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getCreateRoleGuideConfig()Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;->getBornPagUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->setPagUrl(Ljava/lang/String;)V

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
