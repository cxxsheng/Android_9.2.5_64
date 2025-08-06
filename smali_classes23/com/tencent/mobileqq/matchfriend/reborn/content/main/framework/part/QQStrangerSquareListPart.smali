.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 P2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001QB\u000f\u0012\u0006\u00102\u001a\u00020/\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0016\u0010\r\u001a\u00020\u00072\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u001a\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0018\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0017H\u0002J\u0008\u0010\u0019\u001a\u00020\u0007H\u0002J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0016\u0010\u001d\u001a\u00020\u00072\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001bH\u0002J\u0012\u0010 \u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0016J\u001c\u0010(\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0012\u0010)\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010*\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010.\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040,0+j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040,`-H\u0016R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R#\u0010E\u001a\n @*\u0004\u0018\u00010?0?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;",
        "result",
        "",
        "n9",
        "u9",
        "",
        "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
        "feedList",
        "t9",
        "",
        "eventName",
        "Lorg/json/JSONObject;",
        "data",
        "i9",
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;",
        "event",
        "j9",
        "feedId",
        "",
        "h9",
        "l9",
        "f9",
        "Lkotlin/Function0;",
        "block",
        "r9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "drawTime",
        "b8",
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
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;",
        "d",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;",
        "viewBinding",
        "Lef2/d;",
        "e",
        "Lef2/d;",
        "emptyAdapter",
        "Lef2/a;",
        "f",
        "Lef2/a;",
        "feedListAdapter",
        "Lig2/b;",
        "h",
        "Lig2/b;",
        "loadMoreAdapter",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;",
        "kotlin.jvm.PlatformType",
        "i",
        "Lkotlin/Lazy;",
        "g9",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;",
        "viewModel",
        "",
        "m",
        "Z",
        "firstRefresh",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "C",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "<init>",
        "(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;)V",
        "D",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final D:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lef2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lef2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lig2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->D:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewBinding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 11
    .line 12
    new-instance p1, Lef2/d;

    .line 13
    .line 14
    invoke-direct {p1}, Lef2/d;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->e:Lef2/d;

    .line 18
    .line 19
    new-instance v0, Lef2/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lef2/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->f:Lef2/a;

    .line 25
    .line 26
    new-instance v0, Lig2/b;

    .line 27
    .line 28
    invoke-direct {v0}, Lig2/b;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->h:Lig2/b;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$viewModel$2;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$viewModel$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->i:Lkotlin/Lazy;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->m:Z

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x6

    .line 67
    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68
    .line 69
    new-instance v3, Lef2/b;

    .line 70
    .line 71
    invoke-direct {v3}, Lef2/b;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object v3, v2, v4

    .line 81
    .line 82
    new-instance v3, Lef2/c;

    .line 83
    .line 84
    invoke-direct {v3}, Lef2/c;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v0

    .line 91
    .line 92
    new-instance v3, Lef2/f;

    .line 93
    .line 94
    invoke-direct {v3}, Lef2/f;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    aput-object v3, v2, v4

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    aput-object p1, v2, v3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->f:Lef2/a;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    aput-object p1, v2, v3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->h:Lig2/b;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x5

    .line 123
    aput-object p1, v2, v0

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 126
    .line 127
    invoke-direct {p1, v1, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->C:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 131
    .line 132
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;Lk3/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->m9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;Lk3/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->s9(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->k9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->p9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->o9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->f9()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)Lef2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->f:Lef2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->h9(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->n9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->t9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f9()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->b()Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method private final g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h9(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const p2, 0x6d070080

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p2, 0x6d070043

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const v1, 0x6d070081

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->T1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    new-instance v0, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "feedId"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    const-string/jumbo p1, "NBPFeedDeleteEvent"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private final i9(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "feedId"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "handleKuiklyEvent "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "QQStrangerSquareListPart"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :sswitch_0
    const-string/jumbo v0, "OnGetArticleFeedDetailFirstFeed"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    :try_start_0
    const-string/jumbo v0, "first_feed_base64"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    new-instance p2, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 49
    .line 50
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lff2/a;->b(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v4, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lff2/a;->b(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-lez p1, :cond_2

    .line 97
    .line 98
    move v5, v7

    .line 99
    :cond_2
    if-eqz v5, :cond_13

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->X1(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :goto_1
    const-string/jumbo p2, "update feed exception: "

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v7, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :sswitch_1
    const-string/jumbo v0, "onNearbyProFeedCommentCountChange"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v4, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz p2, :cond_4

    .line 154
    .line 155
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object p1, v6

    .line 161
    :goto_2
    if-eqz p2, :cond_5

    .line 162
    .line 163
    const-string/jumbo v0, "commentCount"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :cond_5
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_7

    .line 177
    .line 178
    :cond_6
    move v5, v7

    .line 179
    :cond_7
    if-nez v5, :cond_13

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2, p1, v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->W1(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :sswitch_2
    const-string/jumbo v0, "NBPFeedDeleteEvent"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_8

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v4, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    if-eqz p2, :cond_9

    .line 226
    .line 227
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    :cond_9
    if-eqz v6, :cond_a

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_b

    .line 238
    .line 239
    :cond_a
    move v5, v7

    .line 240
    :cond_b
    if-nez v5, :cond_13

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->T1(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :sswitch_3
    const-string/jumbo v0, "NearbyFeedLikeStatusChangedEvent"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_c

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {v4, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    if-eqz p2, :cond_d

    .line 285
    .line 286
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    goto :goto_3

    .line 291
    :cond_d
    move-object p1, v6

    .line 292
    :goto_3
    if-eqz p2, :cond_e

    .line 293
    .line 294
    const-string/jumbo v0, "count"

    .line 295
    .line 296
    .line 297
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_4

    .line 302
    :cond_e
    move-object v0, v6

    .line 303
    :goto_4
    if-eqz p2, :cond_10

    .line 304
    .line 305
    const-string/jumbo v1, "isLike"

    .line 306
    .line 307
    .line 308
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    if-eqz p2, :cond_10

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-ne p2, v7, :cond_f

    .line 319
    .line 320
    move p2, v7

    .line 321
    goto :goto_5

    .line 322
    :cond_f
    move p2, v5

    .line 323
    :goto_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    :cond_10
    if-eqz p1, :cond_11

    .line 328
    .line 329
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_12

    .line 334
    .line 335
    :cond_11
    move v5, v7

    .line 336
    :cond_12
    if-nez v5, :cond_13

    .line 337
    .line 338
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p2, p1, v0, v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->Y1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 343
    .line 344
    .line 345
    :cond_13
    :goto_6
    return-void

    .line 346
    nop

    .line 347
    :sswitch_data_0
    .sparse-switch
        -0x3d713174 -> :sswitch_3
        0x1687b275 -> :sswitch_2
        0x23fe276d -> :sswitch_1
        0x2ef6cb00 -> :sswitch_0
    .end sparse-switch
.end method

.method private final j9(Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;->getFeed()Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->y1(ILcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/r;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/r;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x64

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final k9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->b()Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final l9()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$handleScrollToTop$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$handleScrollToTop$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->r9(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final m9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;Lk3/f;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->R1()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->S1(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final n9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "onLoadCompleted isRefresh="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " isSuccess="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " feedListSize="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, " noMore="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "  isCacheData="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "QQStrangerSquareListPart"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->t9(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->u9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v1, 0x0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->a()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->e:Lef2/d;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->e:Lef2/d;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v3, "emptyAdapter.items"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v3, Lff2/b$b;->a:Lff2/b$b;

    .line 138
    .line 139
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move v0, v1

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    :goto_0
    move v0, v2

    .line 149
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->c()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->e:Lef2/d;

    .line 158
    .line 159
    sget-object v3, Lff2/b$c;->a:Lff2/b$c;

    .line 160
    .line 161
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_3

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->e:Lef2/d;

    .line 176
    .line 177
    sget-object v3, Lff2/b$d;->a:Lff2/b$d;

    .line 178
    .line 179
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->e:Lef2/d;

    .line 188
    .line 189
    sget-object v3, Lff2/b$a;->a:Lff2/b$a;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->e:Lef2/d;

    .line 200
    .line 201
    sget-object v3, Lff2/b$b;->a:Lff2/b$b;

    .line 202
    .line 203
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->m:Z

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iput-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->m:Z

    .line 221
    .line 222
    const-string/jumbo v0, "first_page_request"

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lgf2/c;->c(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lgf2/c;->d(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->f(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->e()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->a()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/util/Collection;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    xor-int/2addr v0, v2

    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_6

    .line 260
    .line 261
    const p1, 0x6d070043

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->d()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_7

    .line 270
    .line 271
    const p1, 0x6d0700ac

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    const p1, 0x6d070095

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 287
    .line 288
    .line 289
    :cond_8
    return-void
.end method

.method private static final o9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final p9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final r9(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/q;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/q;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private static final s9(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$block"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final t9(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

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
    const-string/jumbo v2, "update feed list "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QQStrangerSquareListPart"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$updateFeedList$1;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$updateFeedList$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->r9(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final u9(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->c()Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->finishRefresh()Lk3/f;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->h:Lig2/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    xor-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->h:Lig2/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/repository/a;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    xor-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lig2/b;->l0(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public b8(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "drawTime "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "QQStrangerSquareListPart"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->f(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "first_page_screen"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lgf2/c;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lgf2/c;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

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
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerSquareScrollToTopEvent;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerSquareRefreshEvent;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerLikeFeedEvent;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerUnlikeFeedEvent;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerDeleteFeedEvent;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerPunishSuccessEvent;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerReportFeedSubmitEvent;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/kuikly/QQStrangerKuiklyEvent;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicUpdateLikeFeedEvent;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicCommentFeedSuccessEvent;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->c()Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a(Z)Lk3/f;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/p;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/p;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i(Ll3/h;)Lk3/f;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->b()Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->C:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->h:Lig2/b;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$b;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->e:Lef2/d;

    .line 48
    .line 49
    sget-object v1, Lff2/b$b;->a:Lff2/b$b;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->J1()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->t9(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string/jumbo p1, "first_page_request"

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lgf2/c;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lgf2/c;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->R1()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->S1(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$onPartCreate$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$onPartCreate$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/m;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$onPartCreate$2;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$onPartCreate$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/n;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$onPartCreate$3;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart$onPartCreate$3;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/o;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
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
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceive "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQStrangerSquareListPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerSquareScrollToTopEvent;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->l9()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerSquareRefreshEvent;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->c()Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x12c

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p1, v2, v0, v1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f(IIFZ)Z

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerLikeFeedEvent;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerLikeFeedEvent;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerLikeFeedEvent;->getFeed()Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->O1(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerUnlikeFeedEvent;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerUnlikeFeedEvent;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerUnlikeFeedEvent;->getFeed()Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->V1(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerDeleteFeedEvent;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerDeleteFeedEvent;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerDeleteFeedEvent;->getFeed()Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lff2/a;->b(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->A1(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerPunishSuccessEvent;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerPunishSuccessEvent;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerPunishSuccessEvent;->getFeedId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->T1(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerReportFeedSubmitEvent;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerReportFeedSubmitEvent;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerReportFeedSubmitEvent;->getFeedId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->T1(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/kuikly/QQStrangerKuiklyEvent;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/kuikly/QQStrangerKuiklyEvent;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/kuikly/QQStrangerKuiklyEvent;->getEventName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/kuikly/QQStrangerKuiklyEvent;->getData()Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->i9(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicUpdateLikeFeedEvent;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicUpdateLikeFeedEvent;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicUpdateLikeFeedEvent;->getFeedId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicUpdateLikeFeedEvent;->getLikeCount()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicUpdateLikeFeedEvent;->isLiked()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->Y1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicCommentFeedSuccessEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->g9()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicCommentFeedSuccessEvent;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicCommentFeedSuccessEvent;->getFeedId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerBigPicCommentFeedSuccessEvent;->getFeedCommentCount()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/viewmodel/QQStrangerSquareViewModel;->W1(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;

    .line 235
    .line 236
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/part/QQStrangerSquareListPart;->j9(Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    :goto_0
    return-void
.end method
