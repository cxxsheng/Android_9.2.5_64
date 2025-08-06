.class public final Lcom/qzone/reborn/groupalbum/repo/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015Ji\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/repo/s;",
        "",
        "",
        "isFromArk",
        "",
        "feedId",
        "groupId",
        "albumId",
        "batchId",
        "llocId",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/groupalbum/utils/r;",
        "dataCallback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "mediaAttach",
        "",
        "attachCallback",
        "c",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/repo/s;->d(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;JLkotlin/jvm/functions/Function1;Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/repo/s;->e(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;JLkotlin/jvm/functions/Function1;Lcom/qzone/reborn/base/n$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$groupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$attachCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$dataCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v8, Lcom/qzone/reborn/groupalbum/repo/r;

    .line 24
    .line 25
    move-object v1, v8

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p5

    .line 28
    move-wide v4, p1

    .line 29
    move-object v6, p3

    .line 30
    move-object v7, p4

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/groupalbum/repo/r;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;JLkotlin/jvm/functions/Function1;Lcom/qzone/reborn/base/n$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final e(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;JLkotlin/jvm/functions/Function1;Lcom/qzone/reborn/base/n$a;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$groupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$attachCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$dataCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->result:I

    .line 25
    .line 26
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->traceId:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->hasmore:Z

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "getQunFeedDetail groupId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "  ret\uff1a"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, " traceId:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p0, " hasMore:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object p0, v2, v3

    .line 77
    .line 78
    const-string/jumbo p0, "GroupAlbumFeedDetailServerRepo"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->result:I

    .line 85
    .line 86
    if-nez v6, :cond_0

    .line 87
    .line 88
    move v4, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v4, v3

    .line 91
    :goto_0
    const/4 v5, 0x1

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    sub-long v7, v2, p2

    .line 97
    .line 98
    iget-object v9, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->traceId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static/range {v4 .. v9}, Lcom/qzone/reborn/groupalbum/utils/z;->a(ZIIJLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->result:I

    .line 104
    .line 105
    if-nez p0, :cond_1

    .line 106
    .line 107
    iget-object p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->mediaAttach:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo p2, "response.mediaAttach"

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object p0, Lzh/a;->a:Lzh/a;

    .line 119
    .line 120
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;

    .line 121
    .line 122
    const-string/jumbo p3, "response.feed"

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 129
    .line 130
    iget-object p4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->feedFacePersonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p3, p4}, Lzh/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/ClientFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoRsp;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v3, Lcom/qzone/reborn/groupalbum/utils/r;

    .line 137
    .line 138
    invoke-direct {v3}, Lcom/qzone/reborn/groupalbum/utils/r;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p0}, Lcom/qzone/reborn/groupalbum/utils/r;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, p0}, Lcom/qzone/reborn/groupalbum/utils/r;->d(Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/utils/r;->b()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 157
    .line 158
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;->right:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    iget p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->result:I

    .line 164
    .line 165
    int-to-long v4, p0

    .line 166
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->attachInfo:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo p0, "response.attachInfo"

    .line 169
    .line 170
    .line 171
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-boolean p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->hasmore:Z

    .line 175
    .line 176
    xor-int/lit8 v7, p0, 0x1

    .line 177
    .line 178
    move-object v2, p5

    .line 179
    invoke-interface/range {v2 .. v7}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    int-to-long p2, p0

    .line 184
    iget-object p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;->errMs:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p5, p2, p3, p0}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/reborn/groupalbum/utils/r;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v1, p3

    .line 2
    move-object v0, p4

    .line 3
    move-object v2, p5

    .line 4
    move-object/from16 v3, p6

    .line 5
    .line 6
    const-string/jumbo v4, "groupId"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "albumId"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "batchId"

    .line 19
    .line 20
    .line 21
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "llocId"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "dataCallback"

    .line 31
    .line 32
    .line 33
    move-object/from16 v5, p7

    .line 34
    .line 35
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "attachCallback"

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p8

    .line 42
    .line 43
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;

    .line 51
    .line 52
    invoke-direct {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 56
    .line 57
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, v8, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 61
    .line 62
    iput-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;->qunId:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v9, p2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v9, v4

    .line 75
    :goto_0
    iput-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;->feedId:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v9, 0x14

    .line 78
    .line 79
    iput v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;->commentCount:I

    .line 80
    .line 81
    iput-object v4, v8, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;->attachInfo:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;->albumId:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, v8, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;->batchId:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v3, v8, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;->lloc:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iput-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    if-eqz v7, :cond_1

    .line 102
    .line 103
    new-instance v9, Lcom/qzone/reborn/groupalbum/repo/q;

    .line 104
    .line 105
    move-object v0, v9

    .line 106
    move-object v1, p3

    .line 107
    move-object/from16 v4, p8

    .line 108
    .line 109
    move-object/from16 v5, p7

    .line 110
    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/repo/q;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/qzone/reborn/base/n$a;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v7, v8, v9}, Lcom/tencent/qqnt/kernel/api/g;->getQunFeedDetail(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunFeedDetailCallback;)I

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method
