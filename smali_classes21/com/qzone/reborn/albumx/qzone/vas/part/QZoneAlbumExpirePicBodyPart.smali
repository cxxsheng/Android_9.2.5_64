.class public final Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;
.implements Ld9/b;
.implements Ld9/a;
.implements Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 `2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001aB\u0007\u00a2\u0006\u0004\u0008^\u0010_J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u001a\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J,\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00132\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u001c\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0006H\u0016J\u0010\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0012\u0010!\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u001c\u0010%\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u000f0$0#0\"H\u0016J\u001c\u0010&\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u000f0$0#0\"H\u0016J\u001c\u0010\'\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u000f0$0#0\"H\u0016J0\u00100\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\n2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\n2\u0006\u0010/\u001a\u00020.H\u0016J\u0012\u00101\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u001a\u00106\u001a\u0004\u0018\u0001052\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0011H\u0016J \u00108\u001a\u00020\u00062\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u00112\u0006\u00107\u001a\u00020\u001eH\u0016R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010R\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010]\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006b"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "Ld9/b;",
        "Ld9/a;",
        "Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;",
        "",
        "d9",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "index",
        "Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;",
        "a9",
        "",
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
        "batchList",
        "",
        "picId",
        "Lkotlin/Pair;",
        "Z8",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "onLoadMoreStart",
        "",
        "hasMore",
        "onLoadMoreEnd",
        "onPartResume",
        "",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "B4",
        "h6",
        "L2",
        "Lcom/qzone/reborn/albumx/common/bean/a;",
        "batchBean",
        "batchPos",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "media",
        "mediaPos",
        "Landroid/widget/ImageView;",
        "view",
        "Y7",
        "onPartDestroy",
        "Ljava/util/UUID;",
        "uuid",
        "id",
        "Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "generateTransAnimBean",
        "isShow",
        "updateOriginContainer",
        "d",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "La9/a;",
        "e",
        "La9/a;",
        "batchListAdapter",
        "Lcom/qzone/reborn/feedx/block/aa;",
        "f",
        "Lcom/qzone/reborn/feedx/block/aa;",
        "loadMoreAdapter",
        "Lea/a;",
        "h",
        "Lea/a;",
        "topTipsAdapter",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "i",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "Lcom/qzone/reborn/albumx/qzone/vas/d;",
        "m",
        "Lcom/qzone/reborn/albumx/qzone/vas/d;",
        "viewModel",
        "Ls9/c;",
        "C",
        "Ls9/c;",
        "gridDecorationHelper",
        "Landroid/content/BroadcastReceiver;",
        "D",
        "Landroid/content/BroadcastReceiver;",
        "mWebViewEventReceiver",
        "Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;",
        "E",
        "Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;",
        "initBean",
        "F",
        "I",
        "transCreatorKey",
        "<init>",
        "()V",
        "G",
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
.field public static final G:Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ls9/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:I

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:La9/a;

.field private f:Lcom/qzone/reborn/feedx/block/aa;

.field private h:Lea/a;

.field private i:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private m:Lcom/qzone/reborn/albumx/qzone/vas/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->G:Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$a;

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
    new-instance v0, Ls9/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ls9/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->C:Ls9/c;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->f9(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->b9(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->c9(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)Lcom/qzone/reborn/albumx/qzone/vas/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Z8(Ljava/util/List;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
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
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->PIC_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 26
    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    new-instance p1, Lkotlin/Pair;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->h:Lea/a;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const-string/jumbo p2, "topTipsAdapter"

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v2, p2

    .line 62
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    add-int/2addr v0, p2

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    :goto_2
    move v0, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-object v2
.end method

.method private final a9(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;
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
    instance-of p2, p1, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;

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
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$findPicWidgetByAbsoluteIndex$1;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$findPicWidgetByAbsoluteIndex$1;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$findPicWidgetByAbsoluteIndex$$inlined$filterIsInstance$1;->INSTANCE:Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$findPicWidgetByAbsoluteIndex$$inlined$filterIsInstance$1;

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
    check-cast v1, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;

    .line 94
    .line 95
    :cond_5
    :goto_2
    return-object v1
.end method

.method private static final b9(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->e:La9/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "batchListAdapter"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->C:Ls9/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Ls9/c;->w()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "loadMoreAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const-string/jumbo p0, "viewModel"

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, p0

    .line 50
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzone/vas/d;->y1()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final c9(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->h:Lea/a;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "topTipsAdapter"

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
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Lqzone/QZonePhotoDegrade$QueryNotifyMsgRsp;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final d9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/albumx/qzone/vas/part/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzone/vas/part/c;-><init>(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final f9(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    .line 8
    .line 9
    const-string/jumbo v1, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$registerRecoveryEvent$1$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart$registerRecoveryEvent$1$1;-><init>(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->D:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->D:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public B4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
            ">;>;>;"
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
    const-class v2, Lga/b;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public L2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Y7(Lcom/qzone/reborn/albumx/common/bean/a;ILcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ILandroid/widget/ImageView;)V
    .locals 10
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "batchBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "media"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "view"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lpk/d;

    .line 20
    .line 21
    invoke-direct {p1}, Lpk/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    const-string/jumbo v0, "viewModel"

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p2, p3

    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/qzone/vas/d;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    move-object v7, v6

    .line 82
    check-cast v7, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->PIC_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 89
    .line 90
    if-ne v7, v8, :cond_2

    .line 91
    .line 92
    move v7, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v7, v3

    .line 95
    :goto_1
    if-eqz v7, :cond_1

    .line 96
    .line 97
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 116
    .line 117
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 118
    .line 119
    new-instance v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 120
    .line 121
    invoke-direct {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->m()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v9, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 133
    .line 134
    iput-object v8, v9, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iput-object v5, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v5, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 151
    .line 152
    iput-object v5, v7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-virtual {p1, v1}, Lpk/d;->v(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->F:I

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const v4, 0x7f0a6d40    # 1.8400072E38f

    .line 168
    .line 169
    .line 170
    invoke-virtual {p5, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-eqz p2, :cond_8

    .line 174
    .line 175
    invoke-virtual {p2, v3, p4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v5, v4

    .line 203
    check-cast v5, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v6, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->HEAD_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 210
    .line 211
    if-ne v5, v6, :cond_6

    .line 212
    .line 213
    move v5, v2

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move v5, v3

    .line 216
    :goto_4
    if-eqz v5, :cond_5

    .line 217
    .line 218
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    :cond_8
    sub-int/2addr p4, v3

    .line 227
    invoke-virtual {p1, p4}, Lpk/c;->g(I)V

    .line 228
    .line 229
    .line 230
    const/16 p2, 0x4b4

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Lpk/c;->i(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p5}, Lpk/c;->f(Landroid/widget/ImageView;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v2}, Lpk/d;->s(Z)V

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 242
    .line 243
    if-nez p2, :cond_9

    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object p2, p3

    .line 249
    :cond_9
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/qzone/vas/d;->x1()Lcom/qzone/reborn/albumx/qzone/vas/b;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    sget-object p4, Lcom/qzone/reborn/groupalbum/utils/a;->a:Lcom/qzone/reborn/groupalbum/utils/a;

    .line 262
    .line 263
    iget-object p5, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 264
    .line 265
    if-nez p5, :cond_a

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_a
    move-object p3, p5

    .line 272
    :goto_5
    invoke-virtual {p3}, Lcom/qzone/reborn/albumx/qzone/vas/d;->x1()Lcom/qzone/reborn/albumx/qzone/vas/b;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {p4, p2, p3}, Lcom/qzone/reborn/groupalbum/utils/a;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance p3, Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo p4, "layer_outside_data"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p3}, Lpk/d;->q(Landroid/os/Bundle;)V

    .line 291
    .line 292
    .line 293
    const-class p2, Lpk/e;

    .line 294
    .line 295
    invoke-static {p2}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Lpk/e;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    invoke-virtual {p2, p3, p1}, Lpk/e;->s(Landroid/app/Activity;Lpk/d;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public generateTransAnimBean(Ljava/util/UUID;Ljava/lang/String;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 6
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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->e:La9/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "batchListAdapter"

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
    const-string/jumbo v2, "batchListAdapter.items"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, p2}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->Z8(Ljava/util/List;Ljava/lang/String;)Lkotlin/Pair;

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
    check-cast p2, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->c()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->e()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "cur index: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, ", "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "QZoneAlbumExpirePicBodyPart"

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    const-string/jumbo v2, "recyclerView"

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v1

    .line 117
    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->a9(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lc9/a;->h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->u()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    :goto_0
    invoke-static {p2}, Lkj/a;->g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/vas/widget/QZoneAlbumExpirePicItemView;->v0()Landroid/widget/ImageView;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_4
    invoke-static {p1, v1, p2, v4}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->getTransAnimBean(Ljava/util/UUID;Landroid/widget/ImageView;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Z)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1
.end method

.method public h6()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lga/a;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 10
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
    const-class v0, Ld9/b;

    .line 11
    .line 12
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;->INSTANCE:Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;->registerTransitionBeanCreator(Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->F:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Ld9/a;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x6806076d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "rootView.findViewById(R.id.qzone_rv_pic_list)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    const-string/jumbo v0, "recyclerView"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v1

    .line 59
    :cond_0
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v1

    .line 71
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v1

    .line 82
    :cond_2
    const/4 v3, 0x2

    .line 83
    invoke-virtual {p1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 84
    .line 85
    .line 86
    new-instance p1, La9/a;

    .line 87
    .line 88
    invoke-direct {p1}, La9/a;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->e:La9/a;

    .line 92
    .line 93
    new-instance p1, Lcom/qzone/reborn/feedx/block/aa;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/block/aa;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 99
    .line 100
    new-instance p1, Lea/a;

    .line 101
    .line 102
    invoke-direct {p1}, Lea/a;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->h:Lea/a;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 108
    .line 109
    const-string/jumbo v4, "loadMoreAdapter"

    .line 110
    .line 111
    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v1

    .line 118
    :cond_3
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->e:La9/a;

    .line 122
    .line 123
    const-string/jumbo v5, "batchListAdapter"

    .line 124
    .line 125
    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object p1, v1

    .line 132
    :cond_4
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object p1, v1

    .line 143
    :cond_5
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->h:Lea/a;

    .line 147
    .line 148
    const-string/jumbo v6, "topTipsAdapter"

    .line 149
    .line 150
    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v1

    .line 157
    :cond_6
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 161
    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object p1, v1

    .line 168
    :cond_7
    new-instance v7, Lcom/qzone/reborn/feedx/block/aa$a;

    .line 169
    .line 170
    invoke-direct {v7}, Lcom/qzone/reborn/feedx/block/aa$a;-><init>()V

    .line 171
    .line 172
    .line 173
    const v8, 0x680801ff

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7, v8}, Lcom/qzone/reborn/feedx/block/aa$a;->e(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const-string/jumbo v8, ""

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v8}, Lcom/qzone/reborn/feedx/block/aa$a;->f(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7, v8}, Lcom/qzone/reborn/feedx/block/aa$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {p1, v7}, Lcom/qzone/reborn/feedx/block/aa;->r0(Lcom/qzone/reborn/feedx/block/aa$a;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 199
    .line 200
    new-instance v7, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 201
    .line 202
    invoke-direct {v7}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v8, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/4 v8, 0x3

    .line 220
    new-array v8, v8, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 221
    .line 222
    iget-object v9, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->h:Lea/a;

    .line 223
    .line 224
    if-nez v9, :cond_8

    .line 225
    .line 226
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v9, v1

    .line 230
    :cond_8
    const/4 v6, 0x0

    .line 231
    aput-object v9, v8, v6

    .line 232
    .line 233
    iget-object v9, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->e:La9/a;

    .line 234
    .line 235
    if-nez v9, :cond_9

    .line 236
    .line 237
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v9, v1

    .line 241
    :cond_9
    aput-object v9, v8, v2

    .line 242
    .line 243
    iget-object v9, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 244
    .line 245
    if-nez v9, :cond_a

    .line 246
    .line 247
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v9, v1

    .line 251
    :cond_a
    aput-object v9, v8, v3

    .line 252
    .line 253
    invoke-direct {p1, v7, v8}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->i:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 257
    .line 258
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->C:Ls9/c;

    .line 259
    .line 260
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 261
    .line 262
    if-nez v3, :cond_b

    .line 263
    .line 264
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v3, v1

    .line 268
    :cond_b
    iget-object v7, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->i:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 269
    .line 270
    const-string/jumbo v8, "concatAdapter"

    .line 271
    .line 272
    .line 273
    if-nez v7, :cond_c

    .line 274
    .line 275
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v7, v1

    .line 279
    :cond_c
    iget-object v9, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->e:La9/a;

    .line 280
    .line 281
    if-nez v9, :cond_d

    .line 282
    .line 283
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v9, v1

    .line 287
    :cond_d
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->f:Lcom/qzone/reborn/feedx/block/aa;

    .line 288
    .line 289
    if-nez v5, :cond_e

    .line 290
    .line 291
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object v5, v1

    .line 295
    :cond_e
    invoke-virtual {p1, v3, v7, v9, v5}, Ls9/c;->q(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;Lcom/qzone/reborn/base/h;Lcom/qzone/reborn/feedx/block/aa;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    if-nez p1, :cond_f

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object p1, v1

    .line 306
    :cond_f
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->i:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 307
    .line 308
    if-nez v0, :cond_10

    .line 309
    .line 310
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v0, v1

    .line 314
    :cond_10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 315
    .line 316
    .line 317
    const-class p1, Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const-string/jumbo v0, "getViewModel(QZoneAlbumE\u2026PicViewModel::class.java)"

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    check-cast p1, Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 330
    .line 331
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 332
    .line 333
    const-string/jumbo v0, "viewModel"

    .line 334
    .line 335
    .line 336
    if-nez p1, :cond_11

    .line 337
    .line 338
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object p1, v1

    .line 342
    :cond_11
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/vas/d;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    new-instance v4, Lcom/qzone/reborn/albumx/qzone/vas/part/a;

    .line 351
    .line 352
    invoke-direct {v4, p0}, Lcom/qzone/reborn/albumx/qzone/vas/part/a;-><init>(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 359
    .line 360
    if-nez p1, :cond_12

    .line 361
    .line 362
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object p1, v1

    .line 366
    :cond_12
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/vas/d;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    new-instance v4, Lcom/qzone/reborn/albumx/qzone/vas/part/b;

    .line 375
    .line 376
    invoke-direct {v4, p0}, Lcom/qzone/reborn/albumx/qzone/vas/part/b;-><init>(Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 383
    .line 384
    if-nez p1, :cond_13

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_13
    move-object v1, p1

    .line 391
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->E:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;

    .line 392
    .line 393
    if-eqz p1, :cond_14

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;->getPhotoStatus()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    goto :goto_1

    .line 400
    :cond_14
    move p1, v6

    .line 401
    :goto_1
    invoke-virtual {v1, v6, p1}, Lcom/qzone/reborn/albumx/qzone/vas/d;->D1(ZI)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->E:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;

    .line 405
    .line 406
    if-eqz p1, :cond_15

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;->getPhotoStatus()I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-ne p1, v2, :cond_15

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_15
    move v2, v6

    .line 416
    :goto_2
    if-eqz v2, :cond_16

    .line 417
    .line 418
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->d9()V

    .line 419
    .line 420
    .line 421
    :cond_16
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "viewModel"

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
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->E:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;->getPhotoStatus()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/albumx/qzone/vas/d;->D1(ZI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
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
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "key_bundle_common_init_bean"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, p2

    .line 22
    :goto_0
    instance-of v0, p1, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object p2, p1

    .line 27
    check-cast p2, Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;

    .line 28
    .line 29
    :cond_1
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->E:Lcom/qzone/reborn/albumx/qzone/bean/init/QZoneAlbumxExpicPicInitBean;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "onPartCreate: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "QZoneAlbumExpirePicBodyPart"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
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
    sget-object v0, Lcom/qzone/reborn/groupalbum/utils/a;->a:Lcom/qzone/reborn/groupalbum/utils/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "viewModel"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzone/vas/d;->x1()Lcom/qzone/reborn/albumx/qzone/vas/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/utils/a;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->D:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/part/QZoneAlbumExpirePicBodyPart;->m:Lcom/qzone/reborn/albumx/qzone/vas/d;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "viewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/vas/d;->E1()V

    .line 13
    .line 14
    .line 15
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
