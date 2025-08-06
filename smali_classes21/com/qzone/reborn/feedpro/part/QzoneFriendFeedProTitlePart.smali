.class public Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;
.super Lcom/qzone/reborn/feedpro/part/c;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/feedpro/part/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 I2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001JB\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0008\u0010\r\u001a\u00020\u0006H\u0002J\u0018\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u001a\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0013H\u0016J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0015H\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\u0006H\u0016J\u0010\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0012\u0010!\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010\"\u001a\u00020\u0010H\u0016J\u0006\u0010#\u001a\u00020\u001bJ\u001c\u0010&\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010(\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010,\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030*0)j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030*`+H\u0016R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\"\u00107\u001a\u00020\u00048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010B\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006K"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;",
        "Lcom/qzone/reborn/feedpro/part/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;",
        "feedxTitle",
        "",
        "u9",
        "s9",
        "n9",
        "j9",
        "l9",
        "p9",
        "b9",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "firstVisiblePosition",
        "c9",
        "",
        "elementId",
        "Landroid/view/View;",
        "view",
        "d9",
        "getLogTag",
        "rootView",
        "onInitView",
        "",
        "f9",
        "m9",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "onPartResume",
        "h9",
        "i9",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroid/content/BroadcastReceiver;",
        "d",
        "Landroid/content/BroadcastReceiver;",
        "mPublishBroadcastReceiver",
        "e",
        "Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;",
        "g9",
        "()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;",
        "t9",
        "(Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;)V",
        "mFeedxTitle",
        "Lcom/qzone/reborn/feedx/viewmodel/r;",
        "f",
        "Lcom/qzone/reborn/feedx/viewmodel/r;",
        "mScrollViewModel",
        "Lcom/qzone/reborn/feedpro/viewmodel/q;",
        "h",
        "Lcom/qzone/reborn/feedpro/viewmodel/q;",
        "mFriendFeedModel",
        "i",
        "I",
        "mTotalDistance",
        "Lcom/qzone/widget/RedDotImageView;",
        "m",
        "Lcom/qzone/widget/RedDotImageView;",
        "mMessageIconView",
        "<init>",
        "()V",
        "C",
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
.field public static final C:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

.field private f:Lcom/qzone/reborn/feedx/viewmodel/r;

.field private h:Lcom/qzone/reborn/feedpro/viewmodel/q;

.field private i:I

.field private m:Lcom/qzone/widget/RedDotImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->C:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart$a;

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

.method public static synthetic W8(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->q9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->k9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->o9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->r9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->c9(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->f:Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mScrollViewModel"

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
    new-instance v1, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart$b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart$b;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/r;->y1(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final c9(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    if-le p2, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/widget/header/b;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return p2

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Lcom/qzone/reborn/feedpro/widget/header/b;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/qzone/reborn/feedpro/widget/header/b;->e()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_2
    if-lez v0, :cond_6

    .line 39
    .line 40
    if-gtz v2, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->i:I

    .line 44
    .line 45
    if-gtz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sub-int/2addr v2, p1

    .line 56
    iput v2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->i:I

    .line 57
    .line 58
    :cond_4
    iget p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->i:I

    .line 59
    .line 60
    if-lt v0, p1, :cond_5

    .line 61
    .line 62
    return v1

    .line 63
    :cond_5
    mul-int/2addr v0, v1

    .line 64
    div-int/2addr v0, p1

    .line 65
    return v0

    .line 66
    :cond_6
    :goto_0
    return p2
.end method

.method private final d9(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2, p1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final j9()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f126ce1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const v0, 0x7f0839e7

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v0}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v5, Lcom/qzone/reborn/feedpro/part/an;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lcom/qzone/reborn/feedpro/part/an;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->i9()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    new-instance v0, Lvh/d;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const-string/jumbo v1, "getString(com.tencent.mo\u2026ring.qzone_voice_message)"

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v9, 0xa

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v2, v0

    .line 46
    invoke-direct/range {v2 .. v10}, Lvh/d;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v0, v2}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->d(Lvh/d;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Lcom/qzone/widget/RedDotImageView;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    check-cast v0, Lcom/qzone/widget/RedDotImageView;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->m:Lcom/qzone/widget/RedDotImageView;

    .line 67
    .line 68
    const-string/jumbo v1, "em_qz_message_notification"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v1, v0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->d9(Ljava/lang/String;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final k9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lfo/i;->u()Lel/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v1, "activity"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "getActiveFeeds"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, p0, v1, v2}, Lel/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lco/a;->a:Lco/a;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-virtual {p0, v0}, Lco/a;->c(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final l9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->w(Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final n9()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x680802c3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const v0, 0x7f083a6c

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v0}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v5, Lcom/qzone/reborn/feedpro/part/al;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lcom/qzone/reborn/feedpro/part/al;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lvh/d;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const-string/jumbo v1, "getString(R.string.qzone_setting)"

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x2a

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v2, v0

    .line 43
    invoke-direct/range {v2 .. v10}, Lvh/d;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v1, v0, v4, v2, v3}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->e(Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;Lvh/d;ZILjava/lang/Object;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "em_qz_set_en"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1, v0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->d9(Ljava/lang/String;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final o9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, p0, v1, v2}, Lfo/j;->y(Landroid/content/Context;J)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final p9()V
    .locals 10

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->c()Lcom/qzone/reborn/configx/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/p;->C()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const v0, 0x7f0837ea

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v0}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v4, Lcom/qzone/reborn/feedpro/part/am;

    .line 19
    .line 20
    invoke-direct {v4, p0}, Lcom/qzone/reborn/feedpro/part/am;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lvh/d;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x28

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v1, v0

    .line 31
    move-object v3, v6

    .line 32
    invoke-direct/range {v1 .. v9}, Lvh/d;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v1, v0, v4, v2, v3}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->e(Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;Lvh/d;ZILjava/lang/Object;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "em_qz_personal_home_en"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1, v0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->d9(Ljava/lang/String;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final q9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V
    .locals 5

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
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, p0, v1, v2, v3}, Lfo/j;->u(Landroid/content/Context;JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final r9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;Landroid/view/View;)V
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
    const-string/jumbo v0, "SCROLL_TO_TOP_AND_REFRESH"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final s9()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    new-instance v1, Landroid/content/IntentFilter;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->QZONE_PUBLISH_QUEUE_NOTIFY:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Landroid/content/IntentFilter;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart$registerPublishBroadcast$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart$registerPublishBroadcast$1;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->d:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->d:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final u9(Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->e(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public f9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->e:Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mFeedxTitle"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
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
    const-string/jumbo v0, "QZoneFriendFeedTitlePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h9()I
    .locals 1

    .line 1
    const v0, 0x680605ed

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final i9()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x403

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnreadCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public m9()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->l9()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->p9()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->j9()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->n9()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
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
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/q;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "getViewModel(QzoneFriend\u2026ProViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/q;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->h:Lcom/qzone/reborn/feedpro/viewmodel/q;

    .line 25
    .line 26
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/o;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "getViewModel(QzoneFriend\u2026ollViewModel::class.java)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->f:Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->h9()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "rootView.findViewById(getTitleViewId())"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->t9(Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->u9(Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x680605e2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->setBlockContainer(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v0, 0x7f1226f7

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->setTitleName(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->setTitleTextAlpha(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->f9()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->b9()V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lcom/qzone/reborn/feedpro/part/ak;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/part/ak;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->u()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProTitleBtnV2;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->m9()V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->s9()V

    .line 136
    .line 137
    .line 138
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->d:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->g9()Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->x()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->m:Lcom/qzone/widget/RedDotImageView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->i9()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/qzone/widget/RedDotImageView;->h(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProRefreshEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "SCROLL_TO_TOP_AND_REFRESH"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t9(Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;->e:Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;

    .line 8
    .line 9
    return-void
.end method
