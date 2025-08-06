.class public abstract Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;
.implements Ld9/k;
.implements Ld9/l;
.implements Ld9/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008&\u0018\u0000 @2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001AB\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u001e\u0010\r\u001a\u00020\u00062\u0014\u0010\u000c\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0018\u00010\tH\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J\u001c\u0010\u000f\u001a\u00020\u00062\u0012\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\tH\u0002J\u001c\u0010\u0010\u001a\u00020\u00062\u0012\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\tH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H$J\u0012\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0006H\u0016J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\"\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016R\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001b\u00101\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001b\u0010=\u001a\u00020\u00118DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010.\u001a\u0004\u0008;\u0010<\u00a8\u0006B"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Ld9/k;",
        "Ld9/l;",
        "Ld9/m;",
        "",
        "Z8",
        "i9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/qzone/reborn/albumx/common/bean/h;",
        "listUIStateData",
        "d9",
        "handleEmptyState",
        "f9",
        "g9",
        "Lcom/qzone/reborn/albumx/common/viewmodel/l;",
        "a9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "onLoadMoreStart",
        "",
        "hasMore",
        "onLoadMoreEnd",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "d",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "refreshLayout",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "f",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "La9/k;",
        "h",
        "Lkotlin/Lazy;",
        "b9",
        "()La9/k;",
        "createAlbumAdapter",
        "La9/l;",
        "i",
        "La9/l;",
        "albumListAdapter",
        "Lcom/qzone/reborn/feedx/block/aa;",
        "m",
        "Lcom/qzone/reborn/feedx/block/aa;",
        "loadMoreAdapter",
        "C",
        "c9",
        "()Lcom/qzone/reborn/albumx/common/viewmodel/l;",
        "vm",
        "<init>",
        "()V",
        "D",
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
.field public static final D:Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:La9/l;

.field private m:Lcom/qzone/reborn/feedx/block/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->D:Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$createAlbumAdapter$2;->INSTANCE:Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$createAlbumAdapter$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->h:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$vm$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$vm$2;-><init>(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->C:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->h9(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->k9(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->d9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z8()V
    .locals 4

    .line 1
    new-instance v0, La9/l;

    .line 2
    .line 3
    invoke-direct {v0}, La9/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->i:La9/l;

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/reborn/feedx/block/aa;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/block/aa;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/qzone/reborn/feedx/block/aa$a;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/qzone/reborn/feedx/block/aa$a;-><init>()V

    .line 26
    .line 27
    .line 28
    const v3, 0x680801ff

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/feedx/block/aa$a;->e(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x68080200

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/feedx/block/aa$a;->f(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/block/aa;->r0(Lcom/qzone/reborn/feedx/block/aa$a;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->m:Lcom/qzone/reborn/feedx/block/aa;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->E1()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string/jumbo v1, "concatAdapter"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v2

    .line 106
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->b9()La9/k;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 114
    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v2

    .line 121
    :cond_2
    iget-object v3, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->i:La9/l;

    .line 122
    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    const-string/jumbo v3, "albumListAdapter"

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v2

    .line 132
    :cond_3
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->m:Lcom/qzone/reborn/feedx/block/aa;

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    const-string/jumbo v3, "loadMoreAdapter"

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v2

    .line 146
    :cond_4
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    const-string/jumbo v0, "rv"

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v2

    .line 160
    :cond_5
    iget-object v3, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 161
    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    move-object v2, v3

    .line 169
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private final b9()La9/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La9/k;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/h;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->f9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->g9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->handleEmptyState()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    const-string/jumbo v0, "refreshLayout"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->m:Lcom/qzone/reborn/feedx/block/aa;

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    const-string/jumbo v0, "loadMoreAdapter"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    move-object v1, v0

    .line 58
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isLoading()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-virtual {v1, v0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final f9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/h;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "rv"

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
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final g9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/h;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "handleSuccessState, size:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "CommonSelectAlbumListPart"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "rv"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->i:La9/l;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "albumListAdapter"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v1, v0

    .line 65
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lcom/qzone/reborn/albumx/common/part/selectalbum/d;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/d;-><init>(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v1, 0x64

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method private static final h9(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;)V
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
    iget-object p0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "rv"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final handleEmptyState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "rv"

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
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final i9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->x1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$initData$1$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart$initData$1$1;-><init>(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/qzone/reborn/albumx/common/part/selectalbum/c;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/qzone/reborn/albumx/common/part/selectalbum/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "refreshLayout"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 42
    .line 43
    .line 44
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

.method private static final k9(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->F1(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected abstract a9()Lcom/qzone/reborn/albumx/common/viewmodel/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onActivityResult, requestCode:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", resultCode:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "CommonSelectAlbumListPart"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p3, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, -0x1

    .line 40
    if-eq p2, p3, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 p2, 0x6f

    .line 44
    .line 45
    if-ne p1, p2, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "refreshLayout"

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Ld9/k;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Ld9/l;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Ld9/m;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const v0, 0x6806082a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 42
    .line 43
    new-instance v2, Lcom/qzone/reborn/albumx/common/part/selectalbum/b;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/b;-><init>(Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "findViewById<SmartRefres\u2026          }\n            }"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 58
    .line 59
    const v0, 0x68060015

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "findViewById<RecyclerVie\u2026er(context)\n            }"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->Z8()V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->i9()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->F1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
