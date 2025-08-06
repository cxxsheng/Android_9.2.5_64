.class public final Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010!\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00010B\t\u0008\u0002\u00a2\u0006\u0004\u0008.\u0010/J,\u0010\u000b\u001a\u00020\n2\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0014\u0010\u000c\u001a\u00020\u00042\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0002J@\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u0008J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u001a\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0010\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010 \u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0018\u0010\"\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u001aH\u0016J\u0010\u0010#\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010%R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00150)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Lcom/tencent/richframework/argus/node/ArgusNode;",
        "node",
        "",
        "resId",
        "",
        "rootName",
        "",
        "isFromCache",
        "",
        "addInflateRecordToView",
        "getPatchId",
        "Landroid/view/View;",
        "inflateView",
        "rootView",
        "isAttachRoot",
        "isMerge",
        "",
        "costTime",
        "handleInflateEvent",
        "Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;",
        "callback",
        "registerComponentCallback",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "onActivityStarted",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "pid",
        "I",
        "launchActivityCreatedTime",
        "J",
        "inflateCount",
        "",
        "inflateCallbacks",
        "Ljava/util/List;",
        "enableRecordInNode",
        "Z",
        "<init>",
        "()V",
        "InflateCollectCallback",
        "layoutinflater_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final enableRecordInNode:Z

.field private static final inflateCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static inflateCount:I

.field private static launchActivityCreatedTime:J

.field private static final pid:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sput v1, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->pid:I

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->inflateCallbacks:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "ARGUS_RECORD_IN_NODE"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v2, 0x1

    .line 38
    :cond_1
    sput-boolean v2, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->enableRecordInNode:Z

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->registerActivityLifecycleCallback(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInflateCallbacks$p(Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->inflateCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInflateCount$p(Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;)I
    .locals 0

    .line 1
    sget p0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->inflateCount:I

    .line 2
    .line 3
    return p0
.end method

.method private final addInflateRecordToView(Lcom/tencent/richframework/argus/node/ArgusNode;ILjava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->getPatchId(Lcom/tencent/richframework/argus/node/ArgusNode;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->patchId:I

    .line 19
    .line 20
    iput p2, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resId:I

    .line 21
    .line 22
    iput-object p3, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 23
    .line 24
    iput p4, v1, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->isFromCache:I

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/ViewInflateRecordExtKt;->addInflateRecord(Landroid/view/View;Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final getPatchId(Lcom/tencent/richframework/argus/node/ArgusNode;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->pid:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    return p1
.end method


# virtual methods
.method public final handleInflateEvent(ILandroid/view/View;Landroid/view/View;ZZJZ)V
    .locals 18
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p6

    .line 10
    .line 11
    move/from16 v6, p8

    .line 12
    .line 13
    const-string/jumbo v7, "inflateView"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v7, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->inflateCount:I

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    add-int/2addr v7, v8

    .line 23
    sput v7, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->inflateCount:I

    .line 24
    .line 25
    sget-object v7, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 26
    .line 27
    invoke-virtual {v7}, Landroidx/fragment/app/Argus;->isEnableWriteDb()Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-nez v9, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-static {v7, v2, v11, v9, v10}, Landroidx/fragment/app/Argus;->findViewBlockNode$default(Landroidx/fragment/app/Argus;Landroid/view/View;ZILjava/lang/Object;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 40
    .line 41
    .line 42
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-string/jumbo v9, "Argus_Collect"

    .line 44
    .line 45
    .line 46
    if-eqz v7, :cond_d

    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v13, v12

    .line 63
    :goto_0
    sget-boolean v14, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->enableRecordInNode:Z

    .line 64
    .line 65
    if-eqz v14, :cond_2

    .line 66
    .line 67
    invoke-direct {v1, v7, v0, v13, v6}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->addInflateRecordToView(Lcom/tencent/richframework/argus/node/ArgusNode;ILjava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    new-instance v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 75
    .line 76
    invoke-direct {v15}, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v14, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->fromPage:Lcom/tencent/richframework/argus/node/NodePO;

    .line 80
    .line 81
    iput v0, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->resId:I

    .line 82
    .line 83
    if-eqz p5, :cond_3

    .line 84
    .line 85
    move v14, v8

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v14, v11

    .line 88
    :goto_1
    iput v14, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->isMerge:I

    .line 89
    .line 90
    iput-object v13, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->rootClassName:Ljava/lang/String;

    .line 91
    .line 92
    instance-of v13, v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    if-eqz v13, :cond_5

    .line 95
    .line 96
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    :cond_4
    iput-object v12, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->recyclerViewLayoutManager:Ljava/lang/String;

    .line 113
    .line 114
    :cond_5
    if-eqz p4, :cond_6

    .line 115
    .line 116
    move v3, v8

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v3, v11

    .line 119
    :goto_2
    iput v3, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->attachRoot:I

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    iput-wide v12, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->time:J

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    sget-wide v16, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->launchActivityCreatedTime:J

    .line 132
    .line 133
    sub-long v12, v12, v16

    .line 134
    .line 135
    sget-object v3, Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;->getPreloadConfig()Lcom/tencent/biz/richframework/layoutinflater/PreloadConfig;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v14}, Lcom/tencent/biz/richframework/layoutinflater/PreloadConfig;->getLaunchGapMillTime()I

    .line 142
    .line 143
    .line 144
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    move-object/from16 v17, v9

    .line 146
    .line 147
    int-to-long v8, v14

    .line 148
    cmp-long v8, v12, v8

    .line 149
    .line 150
    const-string/jumbo v9, "inflateView.context"

    .line 151
    .line 152
    .line 153
    if-gez v8, :cond_7

    .line 154
    .line 155
    :try_start_2
    sget v8, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->inflateCount:I

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;->getPreloadConfig()Lcom/tencent/biz/richframework/layoutinflater/PreloadConfig;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/layoutinflater/PreloadConfig;->getLaunchPreloadCount()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-ge v8, v3, :cond_7

    .line 166
    .line 167
    sget-object v3, Landroidx/fragment/app/ArgusUtil;->INSTANCE:Landroidx/fragment/app/ArgusUtil;

    .line 168
    .line 169
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v8}, Landroidx/fragment/app/ArgusUtil;->isLaunchMainActivity(Landroid/content/Context;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    sget v8, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->pid:I

    .line 191
    .line 192
    add-int/2addr v3, v8

    .line 193
    iput v3, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->launchStageId:I

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    iput v11, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->launchStageId:I

    .line 197
    .line 198
    :goto_3
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const/4 v8, 0x1

    .line 203
    xor-int/2addr v3, v8

    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 207
    .line 208
    new-instance v14, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v8, "gapTime:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, " fromMain:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    sget-object v8, Landroidx/fragment/app/ArgusUtil;->INSTANCE:Landroidx/fragment/app/ArgusUtil;

    .line 229
    .line 230
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v12}, Landroidx/fragment/app/ArgusUtil;->isLaunchMainActivity(Landroid/content/Context;)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v8, " inflateCount:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-static/range {p0 .. p0}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->access$getInflateCount$p(Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    move-object/from16 v12, v17

    .line 262
    .line 263
    invoke-static {v12, v3, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    invoke-direct {v1, v7}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->getPatchId(Lcom/tencent/richframework/argus/node/ArgusNode;)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iput v3, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->patchId:I

    .line 271
    .line 272
    iput-wide v4, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->costTime:J

    .line 273
    .line 274
    if-eqz v6, :cond_9

    .line 275
    .line 276
    const/4 v8, 0x1

    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move v8, v11

    .line 279
    :goto_4
    iput v8, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->isFromCache:I

    .line 280
    .line 281
    sget-object v3, Landroidx/recyclerview/widget/InflateHelper;->INSTANCE:Landroidx/recyclerview/widget/InflateHelper;

    .line 282
    .line 283
    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/InflateHelper;->getAdjustItemTypeAndLayoutId(Landroid/view/View;I)Landroidx/recyclerview/widget/ItemViewData;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ItemViewData;->getItemType()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iput v3, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewType:I

    .line 294
    .line 295
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ItemViewData;->getItemLayoutId()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    iput v3, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewLayoutId:I

    .line 300
    .line 301
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ItemViewData;->getItemHashCode()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    iput v3, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewHashcode:I

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ItemViewData;->getListViewPage()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_a

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    :cond_a
    iput-object v10, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->fromPage:Lcom/tencent/richframework/argus/node/NodePO;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ItemViewData;->getListViewPage()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    :cond_b
    sget v0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->pid:I

    .line 330
    .line 331
    add-int/2addr v11, v0

    .line 332
    iput v11, v15, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->patchId:I

    .line 333
    .line 334
    :cond_c
    sget-object v0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageInflateRepository;

    .line 335
    .line 336
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$handleInflateEvent$1$3;

    .line 348
    .line 349
    invoke-direct {v3, v1, v7}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$handleInflateEvent$1$3;-><init>(Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v15, v2, v3}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->insert(Lcom/tencent/richframework/argus/page/db/PageInflateRecord;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_5

    .line 362
    :cond_d
    move-object v12, v9

    .line 363
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 364
    .line 365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v6, "can\'t find node resId:"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, " costTime:"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v12, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :catchall_0
    move-exception v0

    .line 397
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 398
    .line 399
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_e

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_e
    throw v0

    .line 421
    :cond_f
    :goto_6
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Landroidx/fragment/app/ArgusUtil;->INSTANCE:Landroidx/fragment/app/ArgusUtil;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroidx/fragment/app/ArgusUtil;->isLaunchMainActivity(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    sput-wide p1, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->launchActivityCreatedTime:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/fragment/app/ArgusUtil;->INSTANCE:Landroidx/fragment/app/ArgusUtil;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/fragment/app/ArgusUtil;->isLaunchMainActivity(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    sput p1, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->inflateCount:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "outState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final registerComponentCallback(Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->inflateCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
