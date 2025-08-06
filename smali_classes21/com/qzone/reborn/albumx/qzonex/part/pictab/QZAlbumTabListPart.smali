.class public Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;
.implements Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;
.implements Lza/e;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;",
        "Lza/e;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u0005B\u000f\u0012\u0006\u0010E\u001a\u00020@\u00a2\u0006\u0004\u0008q\u0010rJ\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J,\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00102\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0011H\u0002J\u0008\u0010\u0018\u001a\u00020\tH\u0002J\u0008\u0010\u0019\u001a\u00020\tH\u0002J\u0016\u0010\u001d\u001a\u00020\t2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J\u0016\u0010\u001e\u001a\u00020\t2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J\u0016\u0010\u001f\u001a\u00020\t2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J\u0016\u0010 \u001a\u00020\t2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J\u0008\u0010!\u001a\u00020\u000eH\u0016J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001a\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u000eH\u0016J \u0010*\u001a\u00020\t2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020(H\u0016J\u0016\u0010,\u001a\u00020\t2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0014J\u0016\u0010-\u001a\u00020\t2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0014J\u0016\u0010.\u001a\u00020\t2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0014J\u0008\u0010/\u001a\u00020\tH\u0016J\u0010\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020(H\u0016J\u000e\u00103\u001a\u00020\t2\u0006\u00102\u001a\u00020\u0011J\u0008\u00104\u001a\u00020\u0011H\u0016J\u0012\u00107\u001a\u00020\t2\u0008\u00106\u001a\u0004\u0018\u000105H\u0016J$\u0010;\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060908j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000609`:H\u0016J\u0012\u0010=\u001a\u00020\t2\u0008\u0010<\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010?\u001a\u00020\t2\u0006\u0010<\u001a\u00020>H\u0014R\u0017\u0010E\u001a\u00020@8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\"\u0010\u0014\u001a\u00020\u00138\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\"\u0010[\u001a\u00020T8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\u0016\u0010_\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\"\u0010g\u001a\u00020`8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u001b\u0010p\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\u00a8\u0006s"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;",
        "Lza/e;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "rootView",
        "",
        "s9",
        "",
        "Lua/b;",
        "list",
        "",
        "picId",
        "Lkotlin/Pair;",
        "",
        "b9",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "index",
        "Landroid/widget/ImageView;",
        "c9",
        "a9",
        "p9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lua/a;",
        "listUIStateData",
        "k9",
        "A9",
        "j9",
        "z9",
        "getLogTag",
        "onInitView",
        "Ljava/util/UUID;",
        "uuid",
        "id",
        "Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "generateTransAnimBean",
        "",
        "isShow",
        "updateOriginContainer",
        "uiStateData",
        "l9",
        "o9",
        "y9",
        "onLoadMoreStart",
        "hasMore",
        "onLoadMoreEnd",
        "fromType",
        "u9",
        "u5",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "event",
        "onReceiveEvent",
        "Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;",
        "n9",
        "Lfc/bp;",
        "d",
        "Lfc/bp;",
        "g9",
        "()Lfc/bp;",
        "mediaViewModel",
        "Lka/a;",
        "e",
        "Lka/a;",
        "mediaAdapter",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "h9",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "w9",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "h",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "i",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "i9",
        "()Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "x9",
        "(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)V",
        "refreshLayout",
        "Lka/e;",
        "m",
        "Lka/e;",
        "loadMoreAdapter",
        "Lcom/qzone/reborn/widget/QZoneBlankStateView;",
        "C",
        "Lcom/qzone/reborn/widget/QZoneBlankStateView;",
        "d9",
        "()Lcom/qzone/reborn/widget/QZoneBlankStateView;",
        "v9",
        "(Lcom/qzone/reborn/widget/QZoneBlankStateView;)V",
        "blankView",
        "Lcom/qzone/reborn/albumx/qzonex/utils/a;",
        "D",
        "Lcom/qzone/reborn/albumx/qzonex/utils/a;",
        "decorationHelper",
        "E",
        "Lkotlin/Lazy;",
        "f9",
        "()I",
        "creatorKey",
        "<init>",
        "(Lfc/bp;)V",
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
.field protected C:Lcom/qzone/reborn/widget/QZoneBlankStateView;

.field private D:Lcom/qzone/reborn/albumx/qzonex/utils/a;

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lfc/bp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lka/a;

.field protected f:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field protected i:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private m:Lka/e;


# direct methods
.method public constructor <init>(Lfc/bp;)V
    .locals 1
    .param p1    # Lfc/bp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 11
    .line 12
    new-instance p1, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart$creatorKey$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart$creatorKey$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->E:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method private final A9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lua/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "loadMoreAdapter"

    .line 7
    .line 8
    .line 9
    const v3, 0x68080266

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lua/a;

    .line 22
    .line 23
    invoke-virtual {v5}, Lua/a;->i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;->a()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x2767

    .line 32
    .line 33
    if-ne v5, v6, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lua/a;

    .line 40
    .line 41
    invoke-virtual {v5}, Lua/a;->i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v5, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 61
    :goto_1
    if-nez v5, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m:Lka/e;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v1, v0

    .line 72
    :goto_2
    new-instance v0, Lcom/qzone/reborn/feedx/block/aa$a;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/block/aa$a;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/block/aa$a;->e(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lua/a;

    .line 90
    .line 91
    invoke-virtual {p1}, Lua/a;->i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/block/aa$a;->f(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v4}, Lcom/qzone/reborn/feedx/block/aa$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/block/aa;->r0(Lcom/qzone/reborn/feedx/block/aa$a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m:Lka/e;

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v1, p1

    .line 122
    :goto_3
    new-instance p1, Lcom/qzone/reborn/feedx/block/aa$a;

    .line 123
    .line 124
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/block/aa$a;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/block/aa$a;->e(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v4}, Lcom/qzone/reborn/feedx/block/aa$a;->f(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v4}, Lcom/qzone/reborn/feedx/block/aa$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/block/aa;->r0(Lcom/qzone/reborn/feedx/block/aa$a;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_4
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m9(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->r9(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->t9(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->k9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a9()V
    .locals 9

    .line 1
    new-instance v0, Lka/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lka/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->e:Lka/a;

    .line 7
    .line 8
    new-instance v0, Lka/e;

    .line 9
    .line 10
    invoke-direct {v0}, Lka/e;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m:Lka/e;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->e:Lka/a;

    .line 19
    .line 20
    const-string/jumbo v1, "mediaAdapter"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_0
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m:Lka/e;

    .line 35
    .line 36
    const-string/jumbo v4, "loadMoreAdapter"

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_1
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m:Lka/e;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_2
    new-instance v5, Lcom/qzone/reborn/feedx/block/aa$a;

    .line 57
    .line 58
    invoke-direct {v5}, Lcom/qzone/reborn/feedx/block/aa$a;-><init>()V

    .line 59
    .line 60
    .line 61
    const v6, 0x68080266

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Lcom/qzone/reborn/feedx/block/aa$a;->e(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v6, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lcom/qzone/reborn/feedx/block/aa$a;->f(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v6}, Lcom/qzone/reborn/feedx/block/aa$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v5}, Lcom/qzone/reborn/feedx/block/aa;->r0(Lcom/qzone/reborn/feedx/block/aa$a;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m:Lka/e;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v2

    .line 94
    :cond_3
    const/4 v5, 0x3

    .line 95
    invoke-virtual {v0, v5}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setMaxAutoLoadMoreTimes(I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 99
    .line 100
    new-instance v5, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 101
    .line 102
    invoke-direct {v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v6, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/4 v6, 0x2

    .line 120
    new-array v6, v6, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 121
    .line 122
    iget-object v7, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->e:Lka/a;

    .line 123
    .line 124
    if-nez v7, :cond_4

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v7, v2

    .line 130
    :cond_4
    const/4 v8, 0x0

    .line 131
    aput-object v7, v6, v8

    .line 132
    .line 133
    iget-object v7, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m:Lka/e;

    .line 134
    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v7, v2

    .line 141
    :cond_5
    aput-object v7, v6, v3

    .line 142
    .line 143
    invoke-direct {v0, v5, v6}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 147
    .line 148
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/qzonex/utils/a;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->D:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 160
    .line 161
    const-string/jumbo v6, "concatAdapter"

    .line 162
    .line 163
    .line 164
    if-nez v5, :cond_6

    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v2

    .line 170
    :cond_6
    iget-object v7, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->e:Lka/a;

    .line 171
    .line 172
    if-nez v7, :cond_7

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v7, v2

    .line 178
    :cond_7
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m:Lka/e;

    .line 179
    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v2

    .line 186
    :cond_8
    invoke-virtual {v0, v3, v5, v7, v1}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->n(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;Lcom/qzone/reborn/base/h;Lka/e;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->D:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 190
    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    const-string/jumbo v0, "decorationHelper"

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v0, v2

    .line 200
    :cond_9
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 201
    .line 202
    invoke-virtual {v1}, Lfc/bp;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->j(Landroidx/lifecycle/MutableLiveData;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 214
    .line 215
    if-nez v1, :cond_a

    .line 216
    .line 217
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_a
    move-object v2, v1

    .line 222
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private final b9(Ljava/util/List;Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lua/b;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lua/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lua/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lua/b;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v2}, Lua/b;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance p1, Lkotlin/Pair;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    :goto_1
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method private final c9(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/ImageView;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-gt v0, p2, :cond_2

    .line 27
    .line 28
    if-gt p2, v2, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v0, v3

    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_3
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p2, p1, Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Landroid/widget/ImageView;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {v3, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart$findPicWidgetByAbsoluteIndex$1;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart$findPicWidgetByAbsoluteIndex$1;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart$findPicWidgetByAbsoluteIndex$$inlined$filterIsInstance$1;->INSTANCE:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart$findPicWidgetByAbsoluteIndex$$inlined$filterIsInstance$1;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v1, p1

    .line 93
    check-cast v1, Landroid/widget/ImageView;

    .line 94
    .line 95
    :cond_5
    :goto_2
    return-object v1
.end method

.method private final f9()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final j9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lua/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->e:Lka/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mediaAdapter"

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
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lua/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lua/a;->g()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 33
    .line 34
    invoke-virtual {v0}, Lfc/bp;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lua/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lua/a;->g()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final k9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lua/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "handleMessageListRsp()  state = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " isFinish: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->A9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq v0, v1, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    if-eq v0, v1, :cond_0

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    if-eq v0, v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->j9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->z9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->l9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->y9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->i9()Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m:Lka/e;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    const-string/jumbo v0, "loadMoreAdapter"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    xor-int/2addr p1, v2

    .line 111
    invoke-virtual {v0, v1, p1}, Lka/e;->setLoadState(ZZ)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private static final m9(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final p9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc/bp;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart$initData$1$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart$initData$1$1;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/qzone/reborn/albumx/qzonex/part/pictab/d;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Landroid/app/Activity;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v1, Landroid/app/Activity;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v3

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    if-nez v3, :cond_2

    .line 50
    .line 51
    new-instance v3, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, v3}, Lfc/bp;->z1(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/pictab/e;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/e;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, 0x1f4

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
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

.method private static final r9(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V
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
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v2, v0, v0, v1}, Lfc/bp;->B1(Lfc/bp;ZZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final s9(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x680603f6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.id.qzone_blank_view)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->v9(Lcom/qzone/reborn/widget/QZoneBlankStateView;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x6806076c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "rootView.findViewById(R.id.qzone_rv_list)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->w9(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x68040004

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    float-to-int v0, v0

    .line 53
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qui/b;->f(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    const v0, 0x68060776

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "rootView.findViewById(R.\u2026one_smart_refresh_layout)"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->x9(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->i9()Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/c;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/c;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->i9()Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->i9()Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollBounce(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private static final t9(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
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
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 14
    .line 15
    invoke-virtual {p1}, Lfc/bp;->I1()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->m:Lka/e;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "loadMoreAdapter"

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->resetAutoLoadMoreTimes()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 36
    .line 37
    invoke-virtual {p0}, Lfc/bp;->R1()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final z9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lua/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfc/bp;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d9()Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->o9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d9()Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->showErrorView()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method protected final d9()Lcom/qzone/reborn/widget/QZoneBlankStateView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->C:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "blankView"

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

.method public final g9()Lfc/bp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method public generateTransAnimBean(Ljava/util/UUID;Ljava/lang/String;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 7
    .param p1    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "id"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->e:Lka/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "mediaAdapter"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "mediaAdapter.items"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, p2}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->b9(Ljava/util/List;Ljava/lang/String;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lua/b;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->getLogTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p2}, Lua/b;->g()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p2}, Lua/b;->g()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "cur index: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, ", "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {p0, v2, v0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->c9(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/ImageView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2}, Lua/b;->d()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v3, 0x2

    .line 120
    if-ne v2, v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {p2}, Lua/b;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p2}, Lua/b;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->u()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_3
    :goto_0
    invoke-static {v1}, Lkj/a;->g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p1, v0, p2, v4}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->getTransAnimBean(Ljava/util/UUID;Landroid/widget/ImageView;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Z)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxUploadAlbumEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method protected final h9()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "recyclerView"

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

.method protected final i9()Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->i:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "refreshLayout"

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

.method protected l9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lua/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uiStateData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lua/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lua/a;->g()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->y9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 38
    .line 39
    invoke-virtual {v0}, Lfc/bp;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d9()Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->m0()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->e:Lka/a;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "mediaAdapter"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lua/a;

    .line 74
    .line 75
    invoke-virtual {v3}, Lua/a;->g()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->D:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 88
    .line 89
    const-string/jumbo v2, "decorationHelper"

    .line 90
    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->o()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->D:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-object v1, v0

    .line 110
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 111
    .line 112
    invoke-virtual {v0}, Lfc/bp;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->p(Landroidx/lifecycle/MutableLiveData;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lua/a;

    .line 124
    .line 125
    invoke-virtual {p1}, Lua/a;->p()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/f;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/f;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v1, 0x64

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method protected n9(Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method protected o9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lua/a;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->s9(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->a9()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->p9()V

    .line 24
    .line 25
    .line 26
    const-class v0, Lza/e;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p0, v0}, Lcom/qzone/reborn/base/k;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->getLogTag()Ljava/lang/String;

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
    const-string/jumbo v2, "onLoadMoreEnd  hasMore = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onLoadMoreStart "

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfc/bp;->L1()V

    .line 15
    .line 16
    .line 17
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
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxUploadAlbumEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v3, v0, v1}, Lfc/bp;->B1(Lfc/bp;ZZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->n9(Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTopAndRefreshEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public u5()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->f9()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final u9(I)V
    .locals 7

    .line 1
    new-instance v6, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfc/bp;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v0, v6

    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo p1, "qzAlbumx()"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v2, v6

    .line 35
    invoke-static/range {v0 .. v5}, Lnb/b;->m(Lnb/b;Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;Landroid/content/Intent;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public updateOriginContainer(Ljava/util/UUID;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "id"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final v9(Lcom/qzone/reborn/widget/QZoneBlankStateView;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/widget/QZoneBlankStateView;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->C:Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 8
    .line 9
    return-void
.end method

.method protected final w9(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-void
.end method

.method protected final x9(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->i:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 8
    .line 9
    return-void
.end method

.method protected y9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lua/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uiStateData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->h9()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d:Lfc/bp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfc/bp;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->o9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabListPart;->d9()Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/widget/QZoneBlankStateView;->s0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
