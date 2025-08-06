.class public final Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Loj/f;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Loj/f;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 A2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001BB\u000f\u0012\u0006\u00100\u001a\u00020+\u00a2\u0006\u0004\u0008?\u0010@J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u000cH\u0002J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J#\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0017\u001a\u00020\u0005H\u0002J\u0018\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u000cH\u0002J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0012\u0010!\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010\"\u001a\u00020\u0005H\u0016J$\u0010&\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040$0#j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040$`%H\u0016J\u0012\u0010\'\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010*\u001a\u00020\u00052\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016R\u0017\u00100\u001a\u00020+8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u00106R\u0018\u0010:\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006C"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;",
        "Lcom/qzone/reborn/base/k;",
        "Loj/f;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initViewModel",
        "Lcom/qzone/reborn/intimate/event/QZoneIntimateDeleteAlbumFeedEvent;",
        "event",
        "d9",
        "Lcom/qzone/reborn/intimate/event/QZoneIntimateUploadAlbumEvent;",
        "f9",
        "Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;",
        "g9",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
        "item",
        "",
        "k9",
        "",
        "localTopFlag",
        "eventTopFlag",
        "h9",
        "(Ljava/lang/Long;Ljava/lang/Long;)Z",
        "Z8",
        "c9",
        "",
        "position",
        "b9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "f",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onReceiveEvent",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "",
        "d",
        "Ljava/lang/String;",
        "getPageId",
        "()Ljava/lang/String;",
        "pageId",
        "Llk/z;",
        "e",
        "Llk/z;",
        "mAlbumViewModel",
        "Llk/at;",
        "Llk/at;",
        "mMainTabViewModel",
        "h",
        "Ljava/lang/Integer;",
        "mSpaceType",
        "Llj/b;",
        "i",
        "Llj/b;",
        "createAlbumDialog",
        "<init>",
        "(Ljava/lang/String;)V",
        "m",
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
.field public static final m:Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Llk/z;

.field private f:Llk/at;

.field private h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Llj/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->m:Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageId"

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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;ZLqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->j9(Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;ZLqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->a9(Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method private final Z8()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "create album success and refresh"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QZoneIntimateAlbumListOperatePart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qzone/reborn/intimate/part/albumlist/g;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/intimate/part/albumlist/g;-><init>(Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x1f4

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final a9(Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;)V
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
    const-string/jumbo v0, "QZONE_INTIMATE_SCROLL_TOP"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "mAlbumViewModel"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v1, p0}, Llk/z;->R1(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final b9(I)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "delete album success and refresh adapter"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QZoneIntimateAlbumListOperatePart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "mAlbumViewModel"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    invoke-virtual {v0}, Llk/z;->E1()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p1, v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_1
    invoke-virtual {v0}, Llk/z;->E1()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v1

    .line 57
    :cond_3
    invoke-virtual {p1}, Llk/z;->E1()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x1

    .line 66
    if-ne p1, v0, :cond_6

    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :cond_4
    invoke-virtual {p1}, Llk/z;->E1()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getItemType()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v3, 0x2

    .line 92
    if-ne p1, v3, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v1

    .line 102
    :cond_5
    invoke-virtual {p1}, Llk/z;->E1()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 110
    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    move-object v1, p1

    .line 118
    :goto_0
    invoke-virtual {v1}, Llk/z;->Q1()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final c9(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;)V
    .locals 6

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "edit album success and refresh adapter"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QZoneIntimateAlbumListOperatePart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;->getEditAlbum()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->upload_number:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;->getEditAlbum()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->cover:Lqzone/QZoneBaseMeta$StMedia;

    .line 41
    .line 42
    new-instance v1, Lqzone/QZoneBaseMeta$StMedia;

    .line 43
    .line 44
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StMedia;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;->getEditAlbum()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-static {p2}, Lkj/a;->b(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance p2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 63
    .line 64
    invoke-direct {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->setAlbumInfo(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    const-string/jumbo p1, "mAlbumViewModel"

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :cond_4
    invoke-virtual {p1}, Llk/z;->Q1()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final d9(Lcom/qzone/reborn/intimate/event/QZoneIntimateDeleteAlbumFeedEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateDeleteAlbumFeedEvent;->getAlbumId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateDeleteAlbumFeedEvent;->getDeleteNum()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 10
    .line 11
    const-string/jumbo v2, "mAlbumViewModel"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v3

    .line 21
    :cond_0
    invoke-virtual {v1}, Llk/z;->E1()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v1, :cond_7

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v3

    .line 42
    :cond_1
    invoke-virtual {v1}, Llk/z;->M1()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v3

    .line 57
    :cond_3
    invoke-virtual {v1}, Llk/z;->E1()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->F()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    int-to-long v6, p1

    .line 100
    cmp-long p1, v0, v6

    .line 101
    .line 102
    if-ltz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sub-long/2addr v0, v6

    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->A0(J)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "QZONE_INTIMATE_SCROLL_TOP"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, v3}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-object v3, p1

    .line 127
    :goto_0
    invoke-virtual {v3, v4}, Llk/z;->R1(Z)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void

    .line 131
    :cond_7
    :goto_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    new-array v0, v0, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string/jumbo v1, "album list is none or is not owner"

    .line 137
    .line 138
    .line 139
    aput-object v1, v0, v4

    .line 140
    .line 141
    const-string/jumbo v1, "QZoneIntimateAlbumListOperatePart"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private final f9(Lcom/qzone/reborn/intimate/event/QZoneIntimateUploadAlbumEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 2
    .line 3
    const-string/jumbo v1, "mAlbumViewModel"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Llk/z;->E1()Ljava/util/List;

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
    const/4 v3, 0x0

    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    invoke-virtual {v0}, Llk/z;->M1()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_3
    invoke-virtual {v0}, Llk/z;->E1()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v5, v4

    .line 70
    check-cast v5, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateUploadAlbumEvent;->getAlbumId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object v4, v2

    .line 92
    :goto_0
    check-cast v4, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 93
    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    const-string/jumbo p1, "QZONE_INTIMATE_SCROLL_TOP"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move-object v2, p1

    .line 111
    :goto_1
    invoke-virtual {v2, v3}, Llk/z;->R1(Z)V

    .line 112
    .line 113
    .line 114
    :cond_7
    return-void

    .line 115
    :cond_8
    :goto_2
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    new-array v0, v0, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v1, "album list is none or is not owner"

    .line 121
    .line 122
    .line 123
    aput-object v1, v0, v3

    .line 124
    .line 125
    const-string/jumbo v1, "QZoneIntimateAlbumListOperatePart"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final g9(Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 2
    .line 3
    const-string/jumbo v1, "mAlbumViewModel"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Llk/z;->M1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "space album is not owner"

    .line 26
    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "QZoneIntimateAlbumListOperatePart"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;->getAddAlbum()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->Z8()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_3
    invoke-virtual {v0}, Llk/z;->E1()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    if-ltz v0, :cond_b

    .line 66
    .line 67
    :goto_0
    add-int/lit8 v3, v0, -0x1

    .line 68
    .line 69
    iget-object v4, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 70
    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v2

    .line 77
    :cond_4
    invoke-virtual {v4}, Llk/z;->E1()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 86
    .line 87
    invoke-direct {p0, p1, v4}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->k9(Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;->getEditAlbum()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    iget-object v5, v5, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->album_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move-object v5, v2

    .line 110
    :goto_1
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    invoke-direct {p0, v4, p1}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->c9(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;->getDeleteAlbum()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    iget-object v5, v5, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->album_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    move-object v5, v2

    .line 144
    :goto_2
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->b9(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    if-gez v3, :cond_a

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    move v0, v3

    .line 166
    goto :goto_0

    .line 167
    :cond_b
    :goto_3
    return-void
.end method

.method private final h9(Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method private static final i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final initViewModel()V
    .locals 4

    .line 1
    const-class v0, Llk/z;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZoneIntima\u2026istViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Llk/z;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 16
    .line 17
    const-class v0, Llk/at;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->P8(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "getOuterViewModel(QZoneI\u2026TabViewModel::class.java)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Llk/at;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->f:Llk/at;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "mMainTabViewModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_0
    invoke-virtual {v0}, Llk/at;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart$initViewModel$1;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart$initViewModel$1;-><init>(Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/qzone/reborn/intimate/part/albumlist/h;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lcom/qzone/reborn/intimate/part/albumlist/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final j9(Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;ZLqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p2, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p2, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p2, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->owner:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "name:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", desc:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", spaceId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "isSuccess:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ", albumInfo -> "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "QZoneIntimateAlbumListOperatePart"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "activity"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 120
    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    const-string/jumbo v2, "mAlbumViewModel"

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    :cond_1
    invoke-virtual {v2}, Llk/z;->G1()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->h:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/4 p0, -0x1

    .line 144
    :goto_1
    move v4, p0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v7, 0x4

    .line 147
    const/4 v8, 0x0

    .line 148
    move-object v2, v1

    .line 149
    move-object v6, p2

    .line 150
    invoke-direct/range {v2 .. v8}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLqzone/QZoneBaseAlbumMeta$AlbumInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x2

    .line 154
    invoke-virtual {v1, p0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->setInsertSpacePage(I)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lak/c;->y(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method private final k9(Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;->getEditAlbum()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->album_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;->getEditAlbum()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->top_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object p1, v1

    .line 53
    :goto_1
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->h9(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 72
    .line 73
    const-string/jumbo p2, "hasDiffTopFlag and refresh"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "QZoneIntimateAlbumListOperatePart"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "QZONE_INTIMATE_SCROLL_TOP"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    const-string/jumbo p1, "mAlbumViewModel"

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object v1, p1

    .line 100
    :goto_2
    invoke-virtual {v1, v2}, Llk/z;->R1(Z)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    return p1

    .line 105
    :cond_3
    return v2
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mAlbumViewModel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Llk/z;->G1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->e:Llk/z;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v1, v3

    .line 38
    :goto_0
    invoke-virtual {v1}, Llk/z;->G1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->setSpaceId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->setPageId(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->h:Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v1, -0x1

    .line 60
    :goto_1
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->setSpaceType(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Llj/b;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, v2, v0}, Llj/b;-><init>(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/qzone/reborn/intimate/part/albumlist/f;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/part/albumlist/f;-><init>(Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Llj/b;->u0(Llj/b$b;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->i:Llj/b;

    .line 84
    .line 85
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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/intimate/event/QZoneIntimateUploadAlbumEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/qzone/reborn/intimate/event/QZoneIntimateDeleteAlbumFeedEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->i:Llj/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Llj/b;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    const-class p1, Loj/f;

    .line 18
    .line 19
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->initViewModel()V

    .line 23
    .line 24
    .line 25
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
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->g9(Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateUploadAlbumEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateUploadAlbumEvent;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->f9(Lcom/qzone/reborn/intimate/event/QZoneIntimateUploadAlbumEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateDeleteAlbumFeedEvent;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/qzone/reborn/intimate/event/QZoneIntimateDeleteAlbumFeedEvent;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/albumlist/QZoneIntimateAlbumListOperatePart;->d9(Lcom/qzone/reborn/intimate/event/QZoneIntimateDeleteAlbumFeedEvent;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method
