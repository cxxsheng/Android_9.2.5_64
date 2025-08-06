.class public final Lcom/qzone/reborn/feedx/part/ba;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$post;
.implements Landroid/view/View$OnClickListener;
.implements Lqm/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/part/ba$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 |2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001}B\u0007\u00a2\u0006\u0004\u0008z\u0010{J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u001a\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J!\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001e\u0010\u001a\u001a\u00020\u00072\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\rH\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0008\u0010\u001d\u001a\u00020\u0007H\u0002J\u0008\u0010\u001e\u001a\u00020\u0007H\u0002J\u0018\u0010!\u001a\u00020 2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\rH\u0002J\u0018\u0010#\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020 H\u0002J\u0018\u0010$\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020 H\u0002J\u0008\u0010%\u001a\u00020\u0007H\u0002J\u0008\u0010&\u001a\u00020\u0007H\u0002J\u0008\u0010\'\u001a\u00020\u0007H\u0002J\u0012\u0010*\u001a\u0004\u0018\u00010\u00052\u0006\u0010)\u001a\u00020(H\u0002J\u0012\u0010,\u001a\u00020\u00072\u0008\u0010+\u001a\u0004\u0018\u00010\u0012H\u0016J\u001c\u00101\u001a\u00020\u00072\u0008\u0010.\u001a\u0004\u0018\u00010-2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016J\u0012\u00102\u001a\u00020\u00072\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016J\u0012\u00103\u001a\u00020\u00072\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016J\u0012\u00104\u001a\u00020\u00072\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016J\u0010\u00105\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0012\u00107\u001a\u00020\u00072\u0008\u00106\u001a\u0004\u0018\u00010(H\u0016J\u0010\u0010:\u001a\u00020\u00072\u0006\u00109\u001a\u000208H\u0016J\u0010\u0010<\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u0005H\u0016J\u0018\u0010A\u001a\u00020\u00072\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?H\u0016J\u0010\u0010B\u001a\u00020\u00072\u0006\u0010>\u001a\u00020=H\u0016J\u0010\u0010C\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u0005H\u0016R\u001c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00050D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u001c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00050H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010P\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010R\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010OR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010\\\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0018\u0010`\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010h\u001a\u00020e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010l\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0014\u0010s\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u001c\u0010v\u001a\u0008\u0012\u0004\u0012\u00020=0t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010nR\u0016\u0010y\u001a\u00020w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010q\u00a8\u0006~"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/part/ba;",
        "Lcom/qzone/reborn/feedx/part/g;",
        "Lcom/qzone/common/event/IObserver$post;",
        "Landroid/view/View$OnClickListener;",
        "Lqm/i;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "",
        "s9",
        "a9",
        "",
        "m9",
        "",
        "",
        "validShareChannels",
        "x9",
        "t9",
        "d9",
        "Landroid/view/View;",
        "view",
        "i9",
        "n9",
        "shareChannel",
        "b9",
        "(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/Boolean;",
        "firstTwoChannels",
        "u9",
        "w9",
        "f9",
        "g9",
        "h9",
        "channel",
        "Ldo/b;",
        "c9",
        "trackingParam",
        "q9",
        "r9",
        "k9",
        "p9",
        "y9",
        "Lcom/qzone/common/event/Event;",
        "event",
        "o9",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartResume",
        "onPartPause",
        "onPartDestroy",
        "onClick",
        "qzoneEvent",
        "onEventPostThread",
        "Landroid/os/Message;",
        "msg",
        "onHandleMessage",
        "data",
        "S6",
        "",
        "clientKey",
        "Lcom/qzone/publish/business/publishqueue/common/g;",
        "videoStatusInfo",
        "t5",
        "z1",
        "H4",
        "Landroidx/lifecycle/MutableLiveData;",
        "d",
        "Landroidx/lifecycle/MutableLiveData;",
        "latestPostedFeedDataLiveData",
        "Landroidx/lifecycle/Observer;",
        "e",
        "Landroidx/lifecycle/Observer;",
        "feedDataObserver",
        "f",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "h",
        "Landroid/view/View;",
        "publishShareRootView",
        "i",
        "publishShareContainerView",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;",
        "m",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;",
        "publishShareImageView",
        "Landroid/widget/TextView;",
        "C",
        "Landroid/widget/TextView;",
        "publishShareTitleView",
        "D",
        "publishShareContentView",
        "Landroid/widget/LinearLayout;",
        "E",
        "Landroid/widget/LinearLayout;",
        "publishShareIconLayout",
        "Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;",
        "F",
        "Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;",
        "feedOperateLogic",
        "Landroid/os/Handler;",
        "G",
        "Landroid/os/Handler;",
        "handlerForFeedOperateLogic",
        "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
        "H",
        "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
        "rootViewLayoutParams",
        "I",
        "Ljava/util/List;",
        "validFirstTwoChannels",
        "Ljava/lang/Runnable;",
        "J",
        "Ljava/lang/Runnable;",
        "hidePublishShareBannerRunnable",
        "",
        "K",
        "deletedUgcKeyList",
        "",
        "L",
        "lastedFeedUploadSuccessTimeMs",
        "<init>",
        "()V",
        "M",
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
.field public static final M:Lcom/qzone/reborn/feedx/part/ba$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/util/List;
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

.field private L:J

.field private d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/part/ba$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/part/ba$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/part/ba;->M:Lcom/qzone/reborn/feedx/part/ba$a;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-array v2, v0, [Lkotlin/Pair;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const v5, 0x7f0805ec

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v5, v2, v6

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const v8, 0x7f0805f7

    .line 41
    .line 42
    .line 43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aput-object v8, v2, v3

    .line 52
    .line 53
    const v8, 0x7f0805ea

    .line 54
    .line 55
    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    aput-object v8, v2, v5

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sput-object v2, Lcom/qzone/reborn/feedx/part/ba;->N:Ljava/util/Map;

    .line 71
    .line 72
    new-array v0, v0, [Lkotlin/Pair;

    .line 73
    .line 74
    const/16 v2, 0xe

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    aput-object v2, v0, v6

    .line 85
    .line 86
    const/16 v2, 0xd

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    aput-object v1, v0, v5

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/qzone/reborn/feedx/part/ba;->P:Ljava/util/Map;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/part/ba$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/ba$b;-><init>(Lcom/qzone/reborn/feedx/part/ba;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->G:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, -0x2

    .line 15
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->H:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->I:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/reborn/feedx/part/ay;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/ay;-><init>(Lcom/qzone/reborn/feedx/part/ba;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->J:Ljava/lang/Runnable;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->K:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/ba;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/part/ba;->j9(Lcom/qzone/reborn/feedx/part/ba;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/feedx/part/ba;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/part/ba;->l9(Lcom/qzone/reborn/feedx/part/ba;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/feedx/part/ba;Landroid/widget/ImageView;Ldo/b;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/feedx/part/ba;->v9(Lcom/qzone/reborn/feedx/part/ba;Landroid/widget/ImageView;Ldo/b;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/feedx/part/ba;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/ba;->F:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method private final a9()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ba;->J:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v2, 0x1388

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;J)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "autoHidePublishShareBanner"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QZoneFeedxPublishShareTopBannerPart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final b9(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/part/ba;->P:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 24
    .line 25
    int-to-long v0, p2

    .line 26
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return-object p1
.end method

.method private final c9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Ldo/b;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellToast;->scenes:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x109396a0

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const v1, 0x415c89e3

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const v1, 0x79e27e1f

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "libTemplate"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string/jumbo v0, "magicStudio"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const-string/jumbo v0, "eventTag"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/4 p1, 0x3

    .line 62
    goto :goto_1

    .line 63
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 64
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo v1, "share_source"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "scene_name"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance p1, Ldo/b;

    .line 90
    .line 91
    invoke-direct {p1}, Ldo/b;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "trackingParam"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method private final d9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellToast;->channels:Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string/jumbo v2, "feedData.cellToast.channels"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    const-string/jumbo v3, "channel"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {p0, v3, p1}, Lcom/qzone/reborn/feedx/part/ba;->b9(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x2

    .line 59
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method private final f9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->F:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onShareToQQ()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final g9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->F:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onShareToWeixin()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final h9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->F:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onShareToWxMoments()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final i9(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "hidePublishShareBanner"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QZoneFeedxPublishShareTopBannerPart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f01023d

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/qzone/reborn/feedx/part/ba$c;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lcom/qzone/reborn/feedx/part/ba$c;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private static final j9(Lcom/qzone/reborn/feedx/part/ba;)V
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/ba;->i9(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final k9()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/part/ax;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/ax;-><init>(Lcom/qzone/reborn/feedx/part/ba;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->e:Landroidx/lifecycle/Observer;

    .line 7
    .line 8
    return-void
.end method

.method private static final l9(Lcom/qzone/reborn/feedx/part/ba;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "initFeedDataObserver latestCellToast: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QZoneFeedxPublishShareTopBannerPart"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ba;->m9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "start show publish share banner"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->I:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/part/ba;->x9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo p0, "this feed is not enabled to show"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private final m9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qz_publish_share_latest_feed_update_time_ms"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/util/i;->h(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "new feedDataCommInfoTime:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v6, "QZoneFeedxPublishShareTopBannerPart"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    iget-wide v10, p0, Lcom/qzone/reborn/feedx/part/ba;->L:J

    .line 50
    .line 51
    sub-long/2addr v8, v10

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, "postToShowTimeInterval:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->K:Ljava/util/List;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    cmp-long v10, v4, v2

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-ltz v10, :cond_1

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "feedDataUpdateTime:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, " is already new"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    if-eqz v0, :cond_2

    .line 119
    .line 120
    const-string/jumbo p1, "this feed has been deleted"

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-wide/16 v4, 0x2710

    .line 128
    .line 129
    cmp-long v0, v8, v4

    .line 130
    .line 131
    if-lez v0, :cond_3

    .line 132
    .line 133
    const-string/jumbo p1, "this feed has exceeded the cool_down_duration"

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    move v0, v7

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move v0, v11

    .line 153
    :goto_0
    if-eqz v0, :cond_5

    .line 154
    .line 155
    const-string/jumbo p1, "there is another banner is showing"

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ba;->d9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->I:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    const-string/jumbo p1, "share channels are empty"

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    move v7, v11

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v1, v2, v3}, Lcom/qzone/reborn/util/i;->p(Ljava/lang/String;J)Lcom/qzone/reborn/util/i;

    .line 187
    .line 188
    .line 189
    :goto_2
    return v7
.end method

.method private final n9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Landroid/app/Activity;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, p2, v2}, Lfo/c;->c(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final o9(Lcom/qzone/common/event/Event;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, [Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v0, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 30
    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "parseFeedDataFromEvent cellToast: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "QZoneFeedxPublishShareTopBannerPart"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method private final p9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "latestPostedFeedDataLiveData"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/ba;->e:Landroidx/lifecycle/Observer;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string/jumbo v3, "feedDataObserver"

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v3

    .line 29
    :goto_0
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final q9(Landroid/view/View;Ldo/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "dt_clck"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "em_qz_share_guide"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1, p2}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final r9(Landroid/view/View;Ldo/b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "dt_imp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "em_qz_share_guide"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final s9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->F:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final t9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellToast;->title:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->D:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellToast;->content:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->C:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    :goto_2
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/ba;->D:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellToast;->cover:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/util/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    const-string/jumbo v4, "QZoneFeedxPublishShareTopBannerPart"

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_7

    .line 70
    .line 71
    const-string/jumbo v2, "image style"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/ba;->i:Landroid/view/View;

    .line 78
    .line 79
    const/high16 v3, 0x41200000    # 10.0f

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v2, v4}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->d(Landroid/view/View;I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 95
    .line 96
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/ba;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/ba;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    const/high16 v3, 0x40800000    # 4.0f

    .line 117
    .line 118
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/ba;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellToast;->cover:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const v2, 0x7f0805f1

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const-string/jumbo p1, "mood style"

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->i:Landroid/view/View;

    .line 165
    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    const/high16 v2, 0x40000000    # 2.0f

    .line 169
    .line 170
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {p1, v2}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->d(Landroid/view/View;I)V

    .line 175
    .line 176
    .line 177
    :cond_8
    const/4 p1, 0x0

    .line 178
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 183
    .line 184
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 189
    .line 190
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    const v2, 0x7f083b68

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 198
    .line 199
    .line 200
    :cond_9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 201
    .line 202
    if-nez p1, :cond_a

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 206
    .line 207
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->C:Landroid/widget/TextView;

    .line 211
    .line 212
    if-nez p1, :cond_b

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    :goto_5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->D:Landroid/widget/TextView;

    .line 219
    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    return-void
.end method

.method private final u9(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/part/ba;->s9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, p2, v0}, Lcom/qzone/reborn/feedx/part/ba;->c9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Ldo/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    const/high16 v4, 0x42200000    # 40.0f

    .line 42
    .line 43
    invoke-static {v4}, Lcom/qzone/util/ar;->d(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v4}, Lcom/qzone/util/ar;->d(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 60
    .line 61
    .line 62
    const/high16 v3, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/qzone/reborn/feedx/part/ba;->N:Ljava/util/Map;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    :cond_0
    new-instance v3, Lcom/qzone/reborn/feedx/part/az;

    .line 105
    .line 106
    invoke-direct {v3, p0, v2, v1, v0}, Lcom/qzone/reborn/feedx/part/az;-><init>(Lcom/qzone/reborn/feedx/part/ba;Landroid/widget/ImageView;Ldo/b;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->E:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-direct {p0, v2, v1}, Lcom/qzone/reborn/feedx/part/ba;->r9(Landroid/view/View;Ldo/b;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    return-void
.end method

.method private static final v9(Lcom/qzone/reborn/feedx/part/ba;Landroid/widget/ImageView;Ldo/b;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$publishShareIcon"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$trackingParam"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/ba;->q9(Landroid/view/View;Ldo/b;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ba;->i9(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "jump to channel:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "QZoneFeedxPublishShareTopBannerPart"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedx/part/ba;->w9(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final w9(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ba;->h9()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ba;->g9()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ba;->f9()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final x9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v3, "init publish share banner view"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "QZoneFeedxPublishShareTopBannerPart"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v3, 0x68070202

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 52
    .line 53
    const v3, 0x680605b8

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->i:Landroid/view/View;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const v3, 0x680605ba

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v0, v1

    .line 77
    :goto_2
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->m:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    const v3, 0x680605bc

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v0, v1

    .line 99
    :goto_3
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->C:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const v3, 0x680605b9

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move-object v0, v1

    .line 116
    :goto_4
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->D:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    const v1, 0x680605bb

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v1, v0

    .line 130
    check-cast v1, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    :cond_7
    iput-object v1, p0, Lcom/qzone/reborn/feedx/part/ba;->E:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    check-cast v0, Landroid/view/ViewGroup;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/ba;->H:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->E:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 156
    .line 157
    .line 158
    :cond_9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 159
    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_5
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/feedx/part/ba;->u9(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ba;->t9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 173
    .line 174
    if-eqz p1, :cond_b

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const v0, 0x7f01023c

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ba;->a9()V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->i:Landroid/view/View;

    .line 194
    .line 195
    if-nez p1, :cond_c

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    const/high16 p2, 0x41a00000    # 20.0f

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    .line 201
    .line 202
    .line 203
    :goto_6
    return-void
.end method

.method private final y9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "latestPostedFeedDataLiveData"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/ba;->e:Landroidx/lifecycle/Observer;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, "feedDataObserver"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v2

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public H4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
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
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->d:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "latestPostedFeedDataLiveData"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/part/ba;->L:J

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public S6(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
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
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string/jumbo v0, "view"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x680605ba

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellToast;->cover:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/ba;->i9(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    const-string/jumbo v1, "jump to feeds detail"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "QZoneFeedxPublishShareTopBannerPart"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/feedx/part/ba;->n9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onEventPostThread(Lcom/qzone/common/event/Event;)V
    .locals 5
    .param p1    # Lcom/qzone/common/event/Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getSender()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onEventBackgroundThread: name: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", sender:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "QZoneFeedxPublishShareTopBannerPart"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "Feed"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget v1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 63
    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    if-ne v1, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getSender()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v0, v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ba;->o9(Lcom/qzone/common/event/Event;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellToast:Lcom/qzone/proxy/feedcomponent/model/CellToast;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->d:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    const-string/jumbo v0, "latestPostedFeedDataLiveData"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/part/ba;->L:J

    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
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
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0xf41e5

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getUgcKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->K:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getUgcKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "result.ugcKey"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->K:Ljava/util/List;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    invoke-static {v0}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "needDeletedClientKeyList: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", feedData.getFeedUniKey(): "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "QZoneFeedxPublishShareTopBannerPart"

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->K:Ljava/util/List;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    invoke-static {v0}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->h:Landroid/view/View;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/ba;->i9(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/m;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/m;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/m;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->d:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    aput v2, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "Feed"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0, v1, v0}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ba;->k9()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->G:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "feed"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0, v1, v2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;-><init>(Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->F:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 54
    .line 55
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
    invoke-static {}, Ldc/b;->d()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Ldc/i;->a:Ldc/i;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ldc/i;->i(Lqm/i;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onPartDestroy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QZoneFeedxPublishShareTopBannerPart"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->F:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ba;->J:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->remove(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/ba;->K:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ldc/i;->a:Ldc/i;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ldc/i;->y(Lqm/i;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onPartPause"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QZoneFeedxPublishShareTopBannerPart"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ba;->y9()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onPartResume"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QZoneFeedxPublishShareTopBannerPart"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/ba;->p9()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public t5(Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/common/g;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/publish/business/publishqueue/common/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clientKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "videoStatusInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public z1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clientKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
