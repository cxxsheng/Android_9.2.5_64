.class public final Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;
.super Lcom/qzone/reborn/feedpro/part/c;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/feedpro/part/c;",
        "Lcom/qzone/common/event/IObserver$main;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 42\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u00015B\u0007\u00a2\u0006\u0004\u00082\u00103J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0018\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u000bH\u0016J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0013\u001a\u00020\u0005H\u0016J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u001c\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010!\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u001f0\u001ej\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u001f` H\u0016R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00066"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;",
        "Lcom/qzone/reborn/feedpro/part/c;",
        "Lcom/qzone/common/event/IObserver$main;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initViewModel",
        "i9",
        "l9",
        "c9",
        "f9",
        "",
        "elementId",
        "Landroid/view/View;",
        "view",
        "d9",
        "getLogTag",
        "rootView",
        "onInitView",
        "q4",
        "Lcom/qzone/common/event/Event;",
        "event",
        "onEventUIThread",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;",
        "d",
        "Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;",
        "mMoodListTitle",
        "Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;",
        "e",
        "Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;",
        "mFeedDataViewModel",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "mTimerShuoShuoTip",
        "",
        "h",
        "Z",
        "mIsShowTimerIcon",
        "<init>",
        "()V",
        "i",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

.field private e:Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->i:Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->h9(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->k9(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->g9(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->c9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c9()V
    .locals 16

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "UnpublishShuoShuoH5Url"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/timing/feeds/{hostuin}/{uin}?_proxy=1&_wv=1027&_wwv=4"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "UnpublishShuoShuo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v0, "url"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "{hostuin}"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, "{uin}"

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p0

    .line 53
    .line 54
    iget-object v1, v0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->e:Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    const-string/jumbo v1, "mFeedDataViewModel"

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;->M1()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x4

    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v3, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final d9(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->l9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "time_shuoshuo_list_tip"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "hasShow"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/qzone/reborn/feedpro/part/moodlist/c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/moodlist/c;-><init>(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x7d0

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private static final g9(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/qzone/reborn/feedpro/part/moodlist/d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/moodlist/d;-><init>(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x7d0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v0, "time_shuoshuo_list_tip"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "hasShow"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final h9(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V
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
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private final i9()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const-string/jumbo v4, "TimerShuoShuo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-array v2, v1, [I

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    aput v5, v2, v3

    .line 25
    .line 26
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v1, v1, [I

    .line 34
    .line 35
    const/16 v2, 0x23

    .line 36
    .line 37
    aput v2, v1, v3

    .line 38
    .line 39
    const-string/jumbo v2, "Feed"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QzoneFeedPr\u2026istViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->e:Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mFeedDataViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/d;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart$initViewModel$1;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart$initViewModel$1;-><init>(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/qzone/reborn/feedpro/part/moodlist/b;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/part/moodlist/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final k9(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->e:Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mFeedDataViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;->J1()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "SCROLL_TO_TOP"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final l9()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x680701e4

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x680601ff

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v5, 0x7f0611af

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart$b;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart$b;-><init>(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    const-string/jumbo v1, "mMoodListTitle"

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v2, v1

    .line 75
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;->d(Landroid/view/ViewGroup;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    .line 107
    const/high16 v2, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v1, v3, v3, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const-string/jumbo v1, "em_qz_timing_talk"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v1, v0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->d9(Ljava/lang/String;Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/feedpro/event/QzoneFeedProRefreshEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProMoodListTitlePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 4
    .param p1    # Lcom/qzone/common/event/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "TimerShuoShuo"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v1, v0, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[onEventUIThread] timerShuoShuoCount:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "QzoneFeedProMoodListTitlePart"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 58
    .line 59
    if-ne p1, v3, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_2

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->l9()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string/jumbo v1, "Feed"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 83
    .line 84
    const/16 v0, 0x23

    .line 85
    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->f9()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedpro/part/c;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x680604c0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "rootView.findViewById(R.\u2026one_feed_mood_list_title)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "mMoodListTitle"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->b(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;->setupTitleHeight(I)V

    .line 46
    .line 47
    .line 48
    const v0, 0x680602dc

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->f:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;->e()Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x680801d3

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v1, p1

    .line 90
    :goto_0
    new-instance p1, Lcom/qzone/reborn/feedpro/part/moodlist/a;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedpro/part/moodlist/a;-><init>(Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->i9()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->initViewModel()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProRefreshEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->e:Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "mFeedDataViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/QzoneFeedProMoodListViewModel;->J1()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public q4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/moodlist/QzoneFeedProMoodListTitlePart;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mMoodListTitle"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;->j()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
