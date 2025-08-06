.class public final Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lbi/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lbi/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ?2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001@B\u0011\u0012\u0008\u0008\u0002\u0010.\u001a\u00020)\u00a2\u0006\u0004\u0008=\u0010>J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\nH\u0002J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J#\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0015\u001a\u00020\u0005H\u0002J\u0018\u0010\u0016\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\nH\u0002J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0012\u0010\u001f\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010 \u001a\u00020\u0005H\u0016J$\u0010$\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\"0!j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\"`#H\u0016J\u0012\u0010%\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010(\u001a\u00020\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016R\u0017\u0010.\u001a\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00105\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u00104R\u0018\u00108\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006A"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;",
        "Lcom/qzone/reborn/base/k;",
        "Lbi/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initViewModel",
        "Lcom/qzone/reborn/groupalbum/event/GroupAlbumUploadAlbumEvent;",
        "event",
        "d9",
        "Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;",
        "f9",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
        "item",
        "",
        "j9",
        "",
        "localTopFlag",
        "eventTopFlag",
        "g9",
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
        "Lcom/qzone/reborn/groupalbum/viewmodel/h;",
        "e",
        "Lcom/qzone/reborn/groupalbum/viewmodel/h;",
        "mAlbumViewModel",
        "Llk/at;",
        "Llk/at;",
        "mMainTabViewModel",
        "h",
        "Ljava/lang/Integer;",
        "mSpaceType",
        "Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;",
        "i",
        "Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;",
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
.field public static final m:Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

.field private f:Llk/at;

.field private h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->m:Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart$a;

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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;ZLcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->i9(Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;ZLcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->a9(Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->h:Ljava/lang/Integer;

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
    const-string/jumbo v2, "GroupAlbumAlbumListOperatePart"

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
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/albumlist/j;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/part/albumlist/j;-><init>(Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;)V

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

.method private static final a9(Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;)V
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
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {v1, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Y1(Z)V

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
    const-string/jumbo v2, "GroupAlbumAlbumListOperatePart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Q1()Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Q1()Ljava/util/List;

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
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Q1()Ljava/util/List;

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
    const/4 v3, 0x0

    .line 67
    if-ne p1, v0, :cond_6

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v1

    .line 77
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Q1()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    const/4 v0, 0x2

    .line 92
    if-ne p1, v0, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Q1()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 110
    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v1

    .line 117
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->X1()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 121
    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    move-object v1, p1

    .line 129
    :goto_0
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Y1(Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final c9(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;)V
    .locals 6

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "edit album success and refresh adapter"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "GroupAlbumAlbumListOperatePart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;->getEditAlbum()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->F()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;->getEditAlbum()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->c0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;->getEditAlbum()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    new-instance p2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 54
    .line 55
    invoke-direct {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->setAlbumInfo(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    const-string/jumbo p1, "mAlbumViewModel"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->X1()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final d9(Lcom/qzone/reborn/groupalbum/event/GroupAlbumUploadAlbumEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Q1()Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->U1()Z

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
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Q1()Ljava/util/List;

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
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumUploadAlbumEvent;->getAlbumId()Ljava/lang/String;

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
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 97
    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object v2, p1

    .line 105
    :goto_1
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Y1(Z)V

    .line 106
    .line 107
    .line 108
    :cond_7
    return-void

    .line 109
    :cond_8
    :goto_2
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    new-array v0, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v1, "album list is none or is not owner"

    .line 115
    .line 116
    .line 117
    aput-object v1, v0, v3

    .line 118
    .line 119
    const-string/jumbo v1, "GroupAlbumAlbumListOperatePart"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private final f9(Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->U1()Z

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
    const-string/jumbo v1, "GroupAlbumAlbumListOperatePart"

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
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;->getAddAlbum()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->Z8()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Q1()Ljava/util/List;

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
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {v4}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Q1()Ljava/util/List;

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
    invoke-direct {p0, p1, v4}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->j9(Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;)Z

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
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;->getEditAlbum()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move-object v5, v2

    .line 106
    :goto_1
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    invoke-direct {p0, v4, p1}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->c9(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;->getDeleteAlbum()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    move-object v5, v2

    .line 136
    :goto_2
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    invoke-direct {p0, v0}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->b9(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    if-gez v3, :cond_a

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    move v0, v3

    .line 158
    goto :goto_0

    .line 159
    :cond_b
    :goto_3
    return-void
.end method

.method private final g9(Ljava/lang/Long;Ljava/lang/Long;)Z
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

.method private static final h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final i9(Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;ZLcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
    .locals 10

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
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->owner:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "name:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", desc:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", spaceId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "isSuccess:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", albumInfo -> "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "GroupAlbumAlbumListOperatePart"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "activity"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 108
    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    const-string/jumbo v2, "mAlbumViewModel"

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->R1()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->h:Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const/4 p0, -0x1

    .line 136
    :goto_1
    move v4, p0

    .line 137
    const/4 v5, 0x0

    .line 138
    const-string/jumbo p0, "albumInfo"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lyh/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/4 v7, 0x4

    .line 149
    const/4 v8, 0x4

    .line 150
    const/4 v9, 0x0

    .line 151
    move-object v2, v1

    .line 152
    invoke-direct/range {v2 .. v9}, Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x2

    .line 156
    invoke-virtual {v1, p0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;->setInsertSpacePage(I)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lni/c;->r(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(GroupAlbumA\u2026istViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->f:Llk/at;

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
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart$initViewModel$1;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart$initViewModel$1;-><init>(Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/qzone/reborn/groupalbum/part/albumlist/i;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lcom/qzone/reborn/groupalbum/part/albumlist/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final j9(Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;->getEditAlbum()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;->getEditAlbum()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object p1, v1

    .line 45
    :goto_1
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->g9(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 64
    .line 65
    const-string/jumbo p2, "hasDiffTopFlag and refresh"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "GroupAlbumAlbumListOperatePart"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "QZONE_INTIMATE_SCROLL_TOP"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    const-string/jumbo p1, "mAlbumViewModel"

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v1, p1

    .line 92
    :goto_2
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Y1(Z)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :cond_3
    return v2
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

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
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->R1()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v3

    .line 39
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->R1()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;->setPageId(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->h:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v1, -0x1

    .line 65
    :goto_1
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;->setSpaceType(I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2, v0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;-><init>(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/albumlist/h;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/part/albumlist/h;-><init>(Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->v0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->i:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 89
    .line 90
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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumUploadAlbumEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumDeleteMediaEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumDeleteFeedEvent;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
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
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->i:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->dismiss()V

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
    const-class p1, Lbi/a;

    .line 18
    .line 19
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->initViewModel()V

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
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->f9(Lcom/qzone/reborn/groupalbum/event/GroupAlbumEditAlbumEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumUploadAlbumEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumUploadAlbumEvent;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->d9(Lcom/qzone/reborn/groupalbum/event/GroupAlbumUploadAlbumEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumDeleteMediaEvent;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    instance-of p1, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumDeleteFeedEvent;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumlist/GroupAlbumAlbumListOperatePart;->e:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    const-string/jumbo p1, "mAlbumViewModel"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->Y1(Z)V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_0
    return-void
.end method
