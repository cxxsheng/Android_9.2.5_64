.class public final Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000_\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002*\u0001\u0004\u0018\u0000 %2\u00020\u0001:\u0001%B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u001a\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J,\u0010\u001c\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0006\u0010!\u001a\u00020\u000fJ\u0016\u0010\"\u001a\u00020\u000f2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00130$H\u0002R\u0010\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "labelPushListener",
        "com/tencent/state/square/components/fragment/SquareFootLabelComponent$labelPushListener$1",
        "Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$labelPushListener$1;",
        "pushService",
        "Lcom/tencent/state/square/api/ISquarePushService;",
        "getPushService",
        "()Lcom/tencent/state/square/api/ISquarePushService;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "vm",
        "Lcom/tencent/state/square/SquareMapViewModel;",
        "handleClickLabel",
        "",
        "label",
        "Lcom/tencent/state/template/data/CommonFootLabel;",
        "uin",
        "",
        "handleLunchH5",
        "handleLunchHippy",
        "handleLunchScheme",
        "onFragmentDestroyed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "onFragmentViewCreated",
        "v",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "refreshAvatarFootLabel",
        "refreshAvatarFootLabelByUin",
        "uinList",
        "",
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
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final JUMP_TYPE_H5:I = 0x4

.field private static final JUMP_TYPE_HIPPY:I = 0x3

.field private static final JUMP_TYPE_NO:I = 0x1

.field private static final JUMP_TYPE_SCHEMA:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SquareFootLabelComponent"


# instance fields
.field private final labelPushListener:Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$labelPushListener$1;

.field private reporter:Lcom/tencent/state/square/IReporter;

.field private vm:Lcom/tencent/state/square/SquareMapViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$labelPushListener$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$labelPushListener$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->labelPushListener:Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$labelPushListener$1;

    .line 22
    .line 23
    return-void
.end method

.method private final getPushService()Lcom/tencent/state/square/api/ISquarePushService;
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-class v3, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const-class v3, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x6

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v0, v1

    .line 80
    :goto_1
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_5
    return-object v1
.end method

.method private final handleLunchH5(Lcom/tencent/state/template/data/CommonFootLabel;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleLunchH5 "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->linkUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "SquareFootLabelComponent"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->linkUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/state/square/EntranceLink;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, p1, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0, v2}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final handleLunchHippy(Lcom/tencent/state/template/data/CommonFootLabel;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleLunchHippy "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->bundleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->domainName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->linkUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "SquareFootLabelComponent"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/state/square/api/OpenHippyParams;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->bundleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v2, v3

    .line 75
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->domainName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v4, v3

    .line 83
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->linkUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    move-object v3, v5

    .line 90
    :cond_2
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/square/api/OpenHippyParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->getLabel()Lcom/tencent/state/template/data/FootLabelInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/state/template/data/FootLabelInfo;->isAsyncLibraryLabel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, v3, :cond_4

    .line 106
    .line 107
    sget-object p1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {p1, v4, v3, v2}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-float p1, p1

    .line 115
    const v3, 0x3fb020c5    # 1.376f

    .line 116
    .line 117
    .line 118
    mul-float/2addr p1, v3

    .line 119
    float-to-int v4, p1

    .line 120
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getHippyEngine()Lcom/tencent/state/square/api/ISquareHippyEngine;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParentFragment()Lcom/tencent/state/VasBaseFragment;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_3
    new-instance v10, Lcom/tencent/state/square/api/FloatPanelParams;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x1

    .line 144
    const v3, 0x770700e3

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v8, 0x2

    .line 152
    const/4 v9, 0x0

    .line 153
    move-object v3, v10

    .line 154
    invoke-direct/range {v3 .. v9}, Lcom/tencent/state/square/api/FloatPanelParams;-><init>(IZZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v0, v2, v1, v10}, Lcom/tencent/state/square/api/ISquareHippyEngine;->openHippyPanel(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/tencent/state/square/api/OpenHippyParams;Lcom/tencent/state/square/api/FloatPanelParams;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getHippyEngine()Lcom/tencent/state/square/api/ISquareHippyEngine;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParentFragment()Lcom/tencent/state/VasBaseFragment;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_5
    invoke-interface {p1, v0, v2, v1, v3}, Lcom/tencent/state/square/api/ISquareHippyEngine;->openHippyPage(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/tencent/state/square/api/OpenHippyParams;Z)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_2
    return-void
.end method

.method private final handleLunchScheme(Lcom/tencent/state/template/data/CommonFootLabel;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleLunchScheme "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->linkUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "SquareFootLabelComponent"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->linkUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/state/square/EntranceLink;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v2, p1, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0, v2}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final refreshAvatarFootLabelByUin(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object p1, Lcom/tencent/state/service/VasFocusLikeService;->INSTANCE:Lcom/tencent/state/service/VasFocusLikeService;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$refreshAvatarFootLabelByUin$$inlined$let$lambda$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$refreshAvatarFootLabelByUin$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/service/VasFocusLikeService;->batchGetFootLabel(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final handleClickLabel(Lcom/tencent/state/template/data/CommonFootLabel;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/tencent/state/template/data/CommonFootLabel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "handleClickLabel "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "SquareFootLabelComponent"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->jumpType()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x4

    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v3, 0x2

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, v3, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->handleLunchScheme(Lcom/tencent/state/template/data/CommonFootLabel;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, v2, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->handleLunchHippy(Lcom/tencent/state/template/data/CommonFootLabel;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v1, :cond_6

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->handleLunchH5(Lcom/tencent/state/template/data/CommonFootLabel;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->linkUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/state/report/SquareReportConst$PageId;->INSTANCE:Lcom/tencent/state/report/SquareReportConst$PageId;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/state/report/SquareReportConst$PageId;->checkNearby()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 96
    .line 97
    const/4 v5, 0x6

    .line 98
    new-array v5, v5, [Lkotlin/Pair;

    .line 99
    .line 100
    const-string/jumbo v6, "zplan_other_user_qq"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 v6, 0x0

    .line 108
    aput-object p2, v5, v6

    .line 109
    .line 110
    const-string/jumbo p2, "zplan_action_type"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "click"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const/4 v6, 0x1

    .line 121
    aput-object p2, v5, v6

    .line 122
    .line 123
    const-string/jumbo p2, "dt_pgid"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    aput-object p2, v5, v3

    .line 131
    .line 132
    const-string/jumbo p2, "pgid"

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    aput-object p2, v5, v2

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->scene()Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    sget-object v0, Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;->LIBRARY:Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;

    .line 146
    .line 147
    if-ne p2, v0, :cond_7

    .line 148
    .line 149
    move p2, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move p2, v3

    .line 152
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string/jumbo v0, "zplan_event_source_parameters"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    aput-object p2, v5, v1

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->labelType()Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object p2, Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;->SYNC:Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 170
    .line 171
    if-ne p1, p2, :cond_8

    .line 172
    .line 173
    move v3, v6

    .line 174
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo p2, "zplan_footer_type"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/4 p2, 0x5

    .line 186
    aput-object p1, v5, p2

    .line 187
    .line 188
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo p2, "ev_zplan_avatar_library_icon"

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, p2, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->labelPushListener:Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$labelPushListener$1;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0}, Lcom/tencent/state/square/api/ISquarePushService;->removeListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->labelPushListener:Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$labelPushListener$1;

    .line 28
    .line 29
    invoke-interface {p1, p2, v0}, Lcom/tencent/state/square/api/ISquarePushService;->removeListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 14
    .line 15
    const-class p3, Lcom/tencent/state/square/SquareMapViewModel;

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/state/square/SquareMapViewModel;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->vm:Lcom/tencent/state/square/SquareMapViewModel;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    iget-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->labelPushListener:Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$labelPushListener$1;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3}, Lcom/tencent/state/square/api/ISquarePushService;->addListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->labelPushListener:Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$labelPushListener$1;

    .line 46
    .line 47
    invoke-interface {p1, p2, p3}, Lcom/tencent/state/square/api/ISquarePushService;->addListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final refreshAvatarFootLabel()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$refreshAvatarFootLabel$1;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent$refreshAvatarFootLabel$1;-><init>(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->refreshAvatarFootLabelByUin(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
