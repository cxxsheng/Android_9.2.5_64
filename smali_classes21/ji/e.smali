.class public final Lji/e;
.super Lji/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lji/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J \u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\nH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lji/e;",
        "Lji/a;",
        "",
        "H1",
        "Lei/i;",
        "requestBean",
        "",
        "I1",
        "",
        "lloc",
        "",
        "commentNum",
        "O1",
        "isLike",
        "likeCount",
        "Q1",
        "<init>",
        "()V",
        "J",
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
.field public static final J:Lji/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lji/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lji/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lji/e;->J:Lji/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lji/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R1(Lji/e;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;Lei/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lji/e;->U1(Lji/e;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;Lei/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S1(JLji/e;Lei/i;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lji/e;->T1(JLji/e;Lei/i;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final T1(JLji/e;Lei/i;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$requestBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->result:I

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    move v1, v0

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v4, p0

    .line 27
    iget-object v6, p4, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->traceId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lcom/qzone/reborn/groupalbum/utils/z;->a(ZIIJLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lji/d;

    .line 37
    .line 38
    invoke-direct {p1, p2, p4, p3}, Lji/d;-><init>(Lji/e;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;Lei/i;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final U1(Lji/e;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;Lei/i;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$requestBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Li9/a;->x1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->traceId:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "get media list is "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "GroupAlbumFeedLayerDataViewModel"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->result:I

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lji/a;->E1()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lji/a;->E1()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;->right:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->prevAttachInfo:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->nextAttachInfo:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->prevHasMore:Z

    .line 77
    .line 78
    iget-boolean v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->nextHasMore:Z

    .line 79
    .line 80
    iget v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->mediaIndex:I

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 87
    .line 88
    const-string/jumbo v2, "response.album"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->mediaList:Ljava/util/ArrayList;

    .line 95
    .line 96
    const-string/jumbo v2, "response.mediaList"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2, v1, p1, v0}, Lji/a;->F1(Lei/i;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/MediaListInfo;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 107
    .line 108
    new-array p2, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->errMs:Ljava/lang/String;

    .line 111
    .line 112
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;->seq:I

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "get media list error, error msg is "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ", error seq is "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v0, 0x0

    .line 142
    aput-object p1, p2, v0

    .line 143
    .line 144
    invoke-static {v1, p0, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method


# virtual methods
.method public H1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public I1(Lei/i;)V
    .locals 11
    .param p1    # Lei/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v10, Lji/c;

    .line 12
    .line 13
    invoke-direct {v10, v0, v1, p0, p1}, Lji/c;-><init>(JLji/e;Lei/i;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lei/i;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lei/i;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lei/i;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lei/i;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    move-object v8, v0

    .line 39
    invoke-virtual {p1}, Lei/i;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p1}, Lei/i;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lef/d;->k(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    :goto_2
    move-wide v6, v0

    .line 64
    sget-object v2, Lcom/qzone/reborn/groupalbum/repo/a;->a:Lcom/qzone/reborn/groupalbum/repo/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lei/i;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lei/i;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lei/i;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/reborn/groupalbum/repo/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public O1(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "lloc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Q1(Ljava/lang/String;ZI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "lloc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
