.class public final Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000  2\u00020\u0001:\u0001 B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\rH\u0002J\u0008\u0010\u0012\u001a\u00020\rH\u0002J\u0008\u0010\u0013\u001a\u00020\rH\u0002J\u0008\u0010\u0014\u001a\u00020\rH\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0006\u0010\u0018\u001a\u00020\rJ\u0010\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0016J\u0010\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "delayByTransit",
        "",
        "fragmentVM",
        "Lcom/tencent/state/square/SquareMapViewModel;",
        "hasHandle",
        "squareGroupVM",
        "Lcom/tencent/state/square/SquareViewModel;",
        "stepManager",
        "Lcom/tencent/state/square/guide/NoviceGuideStepManager;",
        "cancel",
        "",
        "desc",
        "",
        "checkAndShowGuide",
        "checkAndShowGuideOnBackFromDetail",
        "checkAndShowGuideOnInit",
        "initGuideInfo",
        "initObserver",
        "initStepManager",
        "config",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;",
        "initialize",
        "onBackFromDetail",
        "bundle",
        "Landroid/os/Bundle;",
        "onGoToDetail",
        "onMapDataReceived",
        "data",
        "Lcom/tencent/state/map/MapData;",
        "Companion",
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
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareNoviceGuideComponent"


# instance fields
.field private delayByTransit:Z

.field private fragmentVM:Lcom/tencent/state/square/SquareMapViewModel;

.field private hasHandle:Z

.field private squareGroupVM:Lcom/tencent/state/square/SquareViewModel;

.field private stepManager:Lcom/tencent/state/square/guide/NoviceGuideStepManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkAndShowGuideOnInit(Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->checkAndShowGuideOnInit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSquareGroupVM$p(Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;)Lcom/tencent/state/square/SquareViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->squareGroupVM:Lcom/tencent/state/square/SquareViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setSquareGroupVM$p(Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;Lcom/tencent/state/square/SquareViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->squareGroupVM:Lcom/tencent/state/square/SquareViewModel;

    .line 2
    .line 3
    return-void
.end method

.method private final checkAndShowGuide()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[NoviceGuide] checkAndShowGuide, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->hasHandle:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "SquareNoviceGuideComponent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->hasHandle:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->fragmentVM:Lcom/tencent/state/square/SquareMapViewModel;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewModel;->getData()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/state/map/MapData;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/state/map/MapData;->getDataList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :goto_0
    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->squareGroupVM:Lcom/tencent/state/square/SquareViewModel;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideConfig()Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v3, v1

    .line 79
    :goto_1
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->squareGroupVM:Lcom/tencent/state/square/SquareViewModel;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/state/square/SquareViewModel;->isScaleAnimDone()Landroidx/lifecycle/LiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    :cond_3
    const/4 v4, 0x1

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq v0, v4, :cond_6

    .line 103
    .line 104
    :cond_4
    if-eqz v3, :cond_6

    .line 105
    .line 106
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iput-boolean v4, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->hasHandle:Z

    .line 116
    .line 117
    invoke-direct {p0, v3}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->initStepManager(Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "[NoviceGuide] checkAndShowGuide, not ready"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final checkAndShowGuideOnBackFromDetail()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[NoviceGuide] checkAndShowGuideOnBackFromDetail, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->hasHandle:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->delayByTransit:Z

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "SquareNoviceGuideComponent"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->hasHandle:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->delayByTransit:Z

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->delayByTransit:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->checkAndShowGuide()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method private final checkAndShowGuideOnInit()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[NoviceGuide] checkAndShowGuideOnInit, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->hasHandle:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->delayByTransit:Z

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "SquareNoviceGuideComponent"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->hasHandle:Z

    .line 43
    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->delayByTransit:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    const/4 v1, 0x0

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v4, "open_detail_uin"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v4, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    move v4, v3

    .line 92
    :goto_2
    xor-int/2addr v4, v3

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const-string/jumbo v5, "open_me_detail"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_4
    if-nez v4, :cond_6

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->checkAndShowGuide()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    :goto_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "[NoviceGuide] delay by transit"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v3, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->delayByTransit:Z

    .line 122
    .line 123
    :cond_7
    :goto_4
    return-void
.end method

.method private final initGuideInfo()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasNoviceGuideService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasNoviceGuideService;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initGuideInfo$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initGuideInfo$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/state/service/VasNoviceGuideService;->getGuidanceInfo(Lcom/tencent/rapier/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final initObserver()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParentFragment()Lcom/tencent/state/VasBaseFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 20
    .line 21
    const-class v3, Lcom/tencent/state/square/SquareViewModel;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v3}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/state/square/SquareViewModel;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->squareGroupVM:Lcom/tencent/state/square/SquareViewModel;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/state/square/SquareMapViewModel;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/state/square/SquareMapViewModel;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->fragmentVM:Lcom/tencent/state/square/SquareMapViewModel;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->squareGroupVM:Lcom/tencent/state/square/SquareViewModel;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareViewModel;->isScaleAnimDone()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initObserver$1;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initObserver$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->squareGroupVM:Lcom/tencent/state/square/SquareViewModel;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideConfig()Landroidx/lifecycle/LiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initObserver$2;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initObserver$2;-><init>(Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->squareGroupVM:Lcom/tencent/state/square/SquareViewModel;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initObserver$3;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initObserver$3;-><init>(Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method private final initStepManager(Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParentFragment()Lcom/tencent/state/VasBaseFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Lcom/tencent/state/square/SquareGroupFragment;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    :cond_0
    check-cast v2, Lcom/tencent/state/square/SquareGroupFragment;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/state/square/guide/NoviceGuideStepManager;

    .line 28
    .line 29
    new-instance v5, Lcom/tencent/state/square/guide/GuideContext;

    .line 30
    .line 31
    invoke-direct {v5, v0, v1, v2, p1}, Lcom/tencent/state/square/guide/GuideContext;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/VasBaseGroupFragment;Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/state/square/components/SquareBlockDialogUtils;->INSTANCE:Lcom/tencent/state/square/components/SquareBlockDialogUtils;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/components/SquareBlockDialogUtils;->isBlockDialog(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {v3, v5, p1}, Lcom/tencent/state/square/guide/NoviceGuideStepManager;-><init>(Lcom/tencent/state/square/guide/GuideContext;Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {v3, v4, p1, v4}, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->start$default(Lcom/tencent/state/square/guide/NoviceGuideStepManager;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    iput-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->stepManager:Lcom/tencent/state/square/guide/NoviceGuideStepManager;

    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->stepManager:Lcom/tencent/state/square/guide/NoviceGuideStepManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/guide/NoviceGuideStepManager;->cancel(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final initialize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->initObserver()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->initGuideInfo()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onBackFromDetail(Landroid/os/Bundle;)V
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
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->checkAndShowGuideOnBackFromDetail()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onGoToDetail()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onGotoDetail"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->cancel(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMapDataReceived(Lcom/tencent/state/map/MapData;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getFromCache()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->checkAndShowGuideOnInit()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
