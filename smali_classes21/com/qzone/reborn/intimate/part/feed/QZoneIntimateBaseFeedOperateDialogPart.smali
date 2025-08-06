.class public abstract Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lgf/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J(\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J(\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u001a\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u0002J\u001a\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u0002J\u0012\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0016J\u000e\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0005J\u0012\u0010\u0018\u001a\u00020\u00112\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J$\u0010\u001d\u001a\u00020\u00112\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u001f\u001a\u00020\u000eH&R\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010&\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lgf/h;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "Landroid/view/View;",
        "containerView",
        "",
        "Lcom/qzone/reborn/widget/b;",
        "Y8",
        "c9",
        "Z8",
        "",
        "itemName",
        "view",
        "",
        "g9",
        "f9",
        "rootView",
        "onInitView",
        "data",
        "i9",
        "s5",
        "",
        "feedPos",
        "Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;",
        "listener",
        "n2",
        "h9",
        "getDtPageId",
        "Llk/am;",
        "d",
        "Llk/am;",
        "mFeedViewModel",
        "e",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "mCurrentFeedData",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Llk/am;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->a9(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->b9(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->d9(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y8(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/widget/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lef/b;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->c9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->Z8(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    return-object p1
.end method

.method private final Z8(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/widget/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "chat"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p3}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->g9(Ljava/lang/String;Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rep"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p3}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->g9(Ljava/lang/String;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    new-array p3, p3, [Lcom/qzone/reborn/widget/b;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/reborn/widget/b;

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/reborn/intimate/part/feed/d;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2, p0}, Lcom/qzone/reborn/intimate/part/feed/d;-><init>(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0837b3

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "\u53d1\u8d77\u804a\u5929"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, p2, v1}, Lcom/qzone/reborn/widget/b;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    aput-object v0, p3, p1

    .line 34
    .line 35
    new-instance p1, Lcom/qzone/reborn/widget/b;

    .line 36
    .line 37
    new-instance p2, Lcom/qzone/reborn/intimate/part/feed/e;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/qzone/reborn/intimate/part/feed/e;-><init>(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0836ab

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "\u4e3e\u62a5"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0, v1, p2}, Lcom/qzone/reborn/widget/b;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    aput-object p1, p3, p2

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method private static final a9(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$activity"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$feedData"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lfo/i;->g()Lfo/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0, p1}, Lfo/d;->a(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "chat"

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p0, p3}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->f9(Ljava/lang/String;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final b9(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Landroid/view/View;)V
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
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 22
    .line 23
    const v2, 0x6808016f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/util/o;->c(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 31
    .line 32
    const v2, 0x68080275

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/util/o;->c(II)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string/jumbo v0, "rep"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->f9(Ljava/lang/String;Landroid/view/View;)V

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

.method private final c9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/widget/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "del"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p2}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->g9(Ljava/lang/String;Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    new-array p2, p2, [Lcom/qzone/reborn/widget/b;

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/reborn/widget/b;

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/intimate/part/feed/c;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/intimate/part/feed/c;-><init>(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0836f4

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "\u5220\u9664"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v2, v1}, Lcom/qzone/reborn/widget/b;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    aput-object v0, p2, p1

    .line 28
    .line 29
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private static final d9(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$feedData"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->d:Llk/am;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "activity"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart$buildFeedMenuForMaster$1$1;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart$buildFeedMenuForMaster$1$1;-><init>(Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, v2}, Llk/am;->B1(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string/jumbo p1, "del"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->f9(Ljava/lang/String;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final f9(Ljava/lang/String;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Ldo/c;->k(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-static {v0}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    :goto_0
    const/4 v3, 0x3

    .line 37
    new-array v3, v3, [Lkotlin/Pair;

    .line 38
    .line 39
    const-string/jumbo v4, "item"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object p1, v3, v4

    .line 48
    .line 49
    const-string/jumbo p1, "feedid"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object p1, v3, v0

    .line 58
    .line 59
    const-string/jumbo p1, "framer_uin"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object p1, v3, v0

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "em_qz_on_the_feed_item"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->getDtPageId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1, p2, p1}, Ldo/c;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final g9(Ljava/lang/String;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Ldo/c;->k(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-static {v0}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    :goto_0
    const/4 v3, 0x3

    .line 37
    new-array v3, v3, [Lkotlin/Pair;

    .line 38
    .line 39
    const-string/jumbo v4, "item"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object p1, v3, v4

    .line 48
    .line 49
    const-string/jumbo p1, "feedid"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object p1, v3, v0

    .line 58
    .line 59
    const-string/jumbo p1, "framer_uin"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object p1, v3, v0

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "em_qz_on_the_feed_item"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->getDtPageId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1, p2, p1}, Ldo/c;->g(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public abstract getDtPageId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final i9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    return-void
.end method

.method public n2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;)V
    .locals 2
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->i9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/qzone/reborn/widget/f;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const-string/jumbo v0, "activity"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/qzone/reborn/widget/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qzone/reborn/widget/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, v1}, Lcom/qzone/reborn/widget/f;-><init>(Landroid/content/Context;Lcom/qzone/reborn/widget/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qzone/reborn/widget/f;->Y()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, p3, p1, v0}, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->Y8(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/widget/f;->c0(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Lef/d;->f(Landroid/app/Dialog;Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/h;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    const-class p1, Llk/am;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Llk/am;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/feed/QZoneIntimateBaseFeedOperateDialogPart;->d:Llk/am;

    .line 18
    .line 19
    return-void
.end method

.method public s5(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
