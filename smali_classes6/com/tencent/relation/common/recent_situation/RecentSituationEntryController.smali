.class public final Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/recent_situation/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController$a;,
        Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 72\u00020\u0001:\u0002\u001a\u001eB\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u0012\u0006\u0010 \u001a\u00020\u001d\u00a2\u0006\u0004\u00085\u00106J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J.\u0010\r\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001e\u0010\u000f\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b2\u0006\u0010\u000e\u001a\u00020\u0006H\u0002J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0002H\u0016J\u0008\u0010\u0014\u001a\u00020\u0002H\u0016J\u0008\u0010\u0015\u001a\u00020\u0002H\u0016J\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00170\u0016R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001bR\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010(\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0016\u0010+\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00060,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010-R\u0018\u00100\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010/R\u001b\u00104\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u00102\u001a\u0004\u0008#\u00103\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;",
        "Lcom/tencent/relation/common/recent_situation/a;",
        "",
        "e",
        "Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;",
        "rsp",
        "",
        "from",
        "g",
        "title",
        "desc",
        "",
        "uinList",
        "i",
        "text",
        "h",
        "",
        "tabChanged",
        "onResume",
        "onPause",
        "onDestroy",
        "onAccountChanged",
        "",
        "",
        "c",
        "Landroid/view/View;",
        "a",
        "Landroid/view/View;",
        "parentView",
        "Landroid/app/Activity;",
        "b",
        "Landroid/app/Activity;",
        "activity",
        "entryWrapperView",
        "Lcom/tencent/widget/SingleLineTextView;",
        "d",
        "Lcom/tencent/widget/SingleLineTextView;",
        "titleTextView",
        "Lcom/tencent/mobileqq/quibadge/QUIRichBadge;",
        "Lcom/tencent/mobileqq/quibadge/QUIRichBadge;",
        "redDot",
        "f",
        "Z",
        "hasClickEntrance",
        "",
        "Ljava/util/List;",
        "redUinList",
        "Ljava/lang/String;",
        "redText",
        "Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;",
        "requestUnReadListener",
        "<init>",
        "(Landroid/view/View;Landroid/app/Activity;)V",
        "j",
        "relation_common_business_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/widget/SingleLineTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/quibadge/QUIRichBadge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->j:Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->a:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->b:Landroid/app/Activity;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->g:Ljava/util/List;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController$requestUnReadListener$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController$requestUnReadListener$2;-><init>(Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->i:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->e()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->a:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->d()Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->y(Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->B()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->f(Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->g(Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a1db3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->c:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->a:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a1db5

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->a:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a1db4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->e:Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->c:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/relation/common/recent_situation/c;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/relation/common/recent_situation/c;-><init>(Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->c:Landroid/view/View;

    .line 51
    .line 52
    const-string/jumbo v1, "em_bas_recent_updates_friends"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->c:Landroid/view/View;

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->c:Landroid/view/View;

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->c:Landroid/view/View;

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->c:Landroid/view/View;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController$b;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController$b;-><init>(Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final f(Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/jump/api/IJumpApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/jump/api/IJumpApi;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->b:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/relation/common/utils/g;->e()Lcom/tencent/relation/common/utils/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/relation/common/utils/g;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "mqqapi://kuikly/open?version=1&src_type=web&use_host_display_metrics=1&bottom_nav_bar_immersive=1&page_name=relation_friend_updates_page&not_clear_readed=1"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v1, "mqqapi://kuikly/open?version=1&src_type=web&use_host_display_metrics=1&bottom_nav_bar_immersive=1&page_name=relation_friend_updates_page"

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/jump/api/IJumpApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->f:Z

    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->c:Landroid/view/View;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const-string/jumbo v0, "dt_clck"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final g(Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v3, v0

    .line 32
    :goto_1
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move-object v2, v3

    .line 36
    :goto_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;->update_friend:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_4
    if-nez v0, :cond_5

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_5
    const/4 v3, 0x0

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;->is_data_ever_existed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_3

    .line 64
    :cond_6
    move p1, v3

    .line 65
    :goto_3
    invoke-static {}, Lcom/tencent/relation/common/utils/g;->e()Lcom/tencent/relation/common/utils/g;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/relation/common/utils/g;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "updateEntryControl from="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ", isHitExp="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v6, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->a:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->w()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, ", hasShowRecentSituation="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, ", title="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, ", desc="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, ", uinList="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, ", isDataEverExisted="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string/jumbo v7, "RecentSituationEntryController"

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->w()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_9

    .line 163
    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    move-object p1, v0

    .line 169
    check-cast p1, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    xor-int/2addr p1, v8

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    :cond_7
    iget-object p1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->c:Landroid/view/View;

    .line 179
    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-direct {p0, v1, v2, v0, p2}, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/relation/common/utils/g;->e()Lcom/tencent/relation/common/utils/g;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v8}, Lcom/tencent/relation/common/utils/g;->m(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    iget-object p1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->c:Landroid/view/View;

    .line 198
    .line 199
    if-nez p1, :cond_a

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    const/16 p2, 0x8

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-void
.end method

.method private final h(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    xor-int/2addr v1, v2

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->e:Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->e:Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/quibadge/c$a;

    .line 37
    .line 38
    invoke-direct {v3, p1, p2, v2}, Lcom/tencent/mobileqq/quibadge/c$a;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/quibadge/QUIRichBadge;->q(Lcom/tencent/mobileqq/quibadge/c$a;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->e:Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->g:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->g:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->h:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-lez p4, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p4, 0x0

    .line 10
    :goto_0
    if-eqz p4, :cond_2

    .line 11
    .line 12
    iget-object p4, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p4, p1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_1
    invoke-direct {p0, p3, p2}, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->e:Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v3, v2

    .line 19
    :cond_0
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "relation_content"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "is_reddot"

    .line 26
    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->h:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :goto_0
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v2, 0x2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object v0
.end method

.method public onAccountChanged()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->a:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->a:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[onPause] has click entrance, update red point"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "RecentSituationEntryController"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->f:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onResume(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/relation/common/recent_situation/RecentSituationEntryController;->f:Z

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->a:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
