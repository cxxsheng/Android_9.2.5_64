.class public final Lcom/qzone/reborn/groupalbum/viewmodel/a;
.super Lcom/qzone/reborn/groupalbum/viewmodel/as;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/viewmodel/a$a;,
        Lcom/qzone/reborn/groupalbum/viewmodel/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/groupalbum/viewmodel/as;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/qzone/reborn/groupalbum/event/GroupAlbumDownloadMediaEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0001O\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001UB\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J(\u0010\u0015\u001a\u00020\u00082\u001e\u0010\u0014\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00120\u00110\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u0010\u0017\u001a\u00020\u0012H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aJ\u000e\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dJ\u0010\u0010 \u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0008H\u0016J\u0008\u0010!\u001a\u00020\u0012H\u0016J8\u0010+\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00132\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0013H\u0016J\u0008\u0010,\u001a\u00020\u0006H\u0016J\u0008\u0010-\u001a\u00020\u0006H\u0014J\u0012\u00100\u001a\u00020\u00062\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0016J$\u00104\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030201j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000302`3H\u0016R$\u0010;\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010C\u001a\u00020<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010J\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006V"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/viewmodel/a;",
        "Lcom/qzone/reborn/groupalbum/viewmodel/as;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/qzone/reborn/groupalbum/event/GroupAlbumDownloadMediaEvent;",
        "Lcom/qzone/reborn/groupalbum/bean/f;",
        "repoBean",
        "",
        "l2",
        "",
        "e2",
        "Lcom/qzone/reborn/albumx/common/bean/b;",
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
        "filterType",
        "a2",
        "isLoadMore",
        "h2",
        "",
        "Lkotlin/Triple;",
        "",
        "",
        "downloadMediaTriplet",
        "k2",
        "g2",
        "getLogTag",
        "Lcom/tencent/biz/richframework/part/block/base/LoadInfo;",
        "D1",
        "Landroid/app/Activity;",
        "activity",
        "f2",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;",
        "initBean",
        "j2",
        "L1",
        "d2",
        "Lcom/qzone/reborn/albumx/common/bean/a;",
        "batchBean",
        "batchPos",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "media",
        "mediaPos",
        "Landroid/widget/ImageView;",
        "view",
        "transCreatorKey",
        "J1",
        "M1",
        "onCleared",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "J",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;",
        "c2",
        "()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;",
        "setMInitBean",
        "(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;)V",
        "mInitBean",
        "Lcom/qzone/reborn/groupalbum/repo/g;",
        "K",
        "Lcom/qzone/reborn/groupalbum/repo/g;",
        "b2",
        "()Lcom/qzone/reborn/groupalbum/repo/g;",
        "setDataRepo",
        "(Lcom/qzone/reborn/groupalbum/repo/g;)V",
        "dataRepo",
        "L",
        "Ljava/lang/String;",
        "getDataRepoKey",
        "()Ljava/lang/String;",
        "i2",
        "(Ljava/lang/String;)V",
        "dataRepoKey",
        "Lcom/qzone/reborn/groupalbum/viewmodel/a$a;",
        "M",
        "Lcom/qzone/reborn/groupalbum/viewmodel/a$a;",
        "state",
        "com/qzone/reborn/groupalbum/viewmodel/a$c",
        "N",
        "Lcom/qzone/reborn/groupalbum/viewmodel/a$c;",
        "listener",
        "<init>",
        "()V",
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


# instance fields
.field private J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/qzone/reborn/groupalbum/repo/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lcom/qzone/reborn/groupalbum/viewmodel/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/qzone/reborn/groupalbum/viewmodel/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/as;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/groupalbum/repo/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/repo/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->K:Lcom/qzone/reborn/groupalbum/repo/g;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->L:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0xf

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v1, v0

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->M:Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/a$c;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->N:Lcom/qzone/reborn/groupalbum/viewmodel/a$c;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic V1(Lcom/qzone/reborn/groupalbum/viewmodel/a;Lcom/qzone/reborn/albumx/common/bean/b;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->a2(Lcom/qzone/reborn/albumx/common/bean/b;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W1(Lcom/qzone/reborn/groupalbum/viewmodel/a;)Lcom/qzone/reborn/groupalbum/viewmodel/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->M:Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X1(Lcom/qzone/reborn/groupalbum/viewmodel/a;Lcom/qzone/reborn/groupalbum/bean/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->e2(Lcom/qzone/reborn/groupalbum/bean/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Y1(Lcom/qzone/reborn/groupalbum/viewmodel/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->h2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z1(Lcom/qzone/reborn/groupalbum/viewmodel/a;Lcom/qzone/reborn/groupalbum/bean/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->l2(Lcom/qzone/reborn/groupalbum/bean/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a2(Lcom/qzone/reborn/albumx/common/bean/b;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;->NONE:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/b;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_9

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_7

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v7, v6

    .line 67
    check-cast v7, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 68
    .line 69
    sget-object v8, Lcom/qzone/reborn/groupalbum/viewmodel/a$b;->a:[I

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    aget v8, v8, v9

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    if-eq v8, v9, :cond_6

    .line 79
    .line 80
    const/4 v10, 0x2

    .line 81
    if-eq v8, v10, :cond_4

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    if-ne v8, v7, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_4
    invoke-virtual {v7}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->w()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v9, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-virtual {v7}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->w()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    :goto_2
    if-eqz v9, :cond_2

    .line 107
    .line 108
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->u(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    :cond_8
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/albumx/common/bean/b;->l(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private final e2(Lcom/qzone/reborn/groupalbum/bean/f;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/as;->U1()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-object v2, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;->NONE:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/b;->g()J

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
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->D1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isFinish()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->M:Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;->b()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/f;->w()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v0, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/b;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move v0, v1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v0, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->M:Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;->a()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->M:Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;->c()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ge v0, p1, :cond_2

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    :cond_2
    return v1
.end method

.method private final g2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->y1()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->D1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isFinish()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->D1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->canPageUp()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setUpTurning(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final h2(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->M:Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;->f(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->K:Lcom/qzone/reborn/groupalbum/repo/g;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/groupalbum/repo/g;->m(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->K:Lcom/qzone/reborn/groupalbum/repo/g;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->N:Lcom/qzone/reborn/groupalbum/viewmodel/a$c;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/groupalbum/repo/g;->r(Ljava/lang/String;Lcom/qzone/reborn/groupalbum/repo/g$b;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->K:Lcom/qzone/reborn/groupalbum/repo/g;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/as;->U1()Landroidx/lifecycle/LiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/groupalbum/repo/g;->w(ZI)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->getGroupId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    sget-object v0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private final k2(Ljava/util/Set;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->y1()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    move v6, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v6, v1

    .line 65
    :goto_1
    if-eqz v6, :cond_4

    .line 66
    .line 67
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    :cond_3
    const-string/jumbo v5, ""

    .line 78
    .line 79
    .line 80
    :cond_4
    new-instance v6, Lkotlin/Triple;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->l()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-direct {v6, v5, v8, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->o()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v4, 0x4

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move v2, v7

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    return v2
.end method

.method private final l2(Lcom/qzone/reborn/groupalbum/bean/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->M:Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/f;->x()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->M:Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/f;->x()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;->g(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public D1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->K:Lcom/qzone/reborn/groupalbum/repo/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/repo/g;->h()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public J1(Lcom/qzone/reborn/albumx/common/bean/a;ILcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ILandroid/widget/ImageView;I)V
    .locals 7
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
    const-string/jumbo p2, "media"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "view"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object p2, v0

    .line 33
    :cond_1
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/albumx/common/bean/a;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->x1()Landroidx/lifecycle/MutableLiveData;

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
    check-cast p2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v0, p2

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/albumx/common/bean/a;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->K:Lcom/qzone/reborn/groupalbum/repo/g;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    sget-object v3, Lc9/b;->a:Lc9/b;

    .line 75
    .line 76
    invoke-virtual {v3, p3}, Lc9/b;->a(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {v0, v1, v2, p3}, Lcom/qzone/reborn/groupalbum/repo/g;->c(JLjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->setClickMediaPos(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 88
    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->L:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->setDataRepoKey(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    const p2, 0x7f0a6d40    # 1.8400072E38f

    .line 98
    .line 99
    .line 100
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p5, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lgi/a;->a:Lgi/a;

    .line 108
    .line 109
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->d2()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 118
    .line 119
    move-object v2, p5

    .line 120
    move v3, p4

    .line 121
    move-object v5, p1

    .line 122
    invoke-virtual/range {v0 .. v6}, Lgi/a;->b(Landroid/content/Context;Landroid/widget/ImageView;ILjava/lang/String;Lcom/qzone/reborn/albumx/common/bean/a;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public L1(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/as;->U1()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;->NONE:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->y1()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v8, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 53
    .line 54
    add-int/lit8 v2, v0, 0x1e

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0xe

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v1, v8

    .line 63
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/groupalbum/viewmodel/a$a;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    iput-object v8, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->M:Lcom/qzone/reborn/groupalbum/viewmodel/a$a;

    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->h2(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->K:Lcom/qzone/reborn/groupalbum/repo/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/repo/g;->s(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b2()Lcom/qzone/reborn/groupalbum/repo/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->K:Lcom/qzone/reborn/groupalbum/repo/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c2()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public d2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final f2(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v0

    .line 35
    :goto_0
    instance-of v1, p1, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 41
    .line 42
    :cond_1
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/qzone/reborn/groupalbum/event/GroupAlbumDownloadMediaEvent;",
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
    const-class v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumDownloadMediaEvent;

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
    const-string/jumbo v0, "GroupAlbumAlbumDetailViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final i2(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->L:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final j2(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/a;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 8
    .line 9
    return-void
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumDownloadMediaEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumDownloadMediaEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumDownloadMediaEvent;->getDownloadMediaTriplet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->k2(Ljava/util/Set;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/a;->g2()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
