.class public final Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R2\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR6\u0010\u000c\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0002j\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b`\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR6\u0010\u000f\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0002j\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b`\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Ljava/util/ArrayList;",
        "Lta/a;",
        "Lkotlin/collections/ArrayList;",
        "deleteList",
        "Ljava/util/ArrayList;",
        "getDeleteList",
        "()Ljava/util/ArrayList;",
        "setDeleteList",
        "(Ljava/util/ArrayList;)V",
        "",
        "feedList",
        "getFeedList",
        "setFeedList",
        "batchList",
        "getBatchList",
        "setBatchList",
        "Lg9/f;",
        "operateBean",
        "<init>",
        "(Lg9/f;)V",
        "Companion",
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
.field public static final Companion:Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GroupAlbumDeleteMediaEvent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private deleteList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lta/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private feedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->Companion:Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lg9/f;)V
    .locals 7
    .param p1    # Lg9/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "operateBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->deleteList:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->feedList:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->batchList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Lg9/f;->c()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 44
    .line 45
    new-array v0, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v2, "media list is empty"

    .line 48
    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    const-string/jumbo v1, "GroupAlbumDeleteMediaEvent"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    new-instance v0, Lta/a;

    .line 60
    .line 61
    invoke-direct {v0}, Lta/a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lg9/f;->c()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->b()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-virtual {v0, v5, v6}, Lta/a;->d(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lg9/f;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v0, v5}, Lta/a;->c(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ne v5, v2, :cond_2

    .line 108
    .line 109
    move v5, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v5, v1

    .line 112
    :goto_1
    invoke-virtual {v0, v5}, Lta/a;->f(Z)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Lcom/qzone/reborn/groupalbum/utils/s;->a:Lcom/qzone/reborn/groupalbum/utils/s;

    .line 116
    .line 117
    const-string/jumbo v6, "media"

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Lcom/qzone/reborn/groupalbum/utils/s;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0, v4}, Lta/a;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->deleteList:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final getBatchList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->batchList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lta/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->deleteList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->feedList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBatchList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->batchList:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setDeleteList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lta/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->deleteList:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setFeedList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxDeleteMediaEvent;->feedList:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method
