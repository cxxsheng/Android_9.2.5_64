.class public final Lcom/qzone/reborn/groupalbum/repo/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JV\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/repo/x;",
        "",
        "",
        "isVideo",
        "",
        "postUin",
        "groupId",
        "albumId",
        "batchId",
        "llocId",
        "likeKey",
        "",
        "actionType",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;",
        "dataCallback",
        "",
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


# static fields
.field public static final a:Lcom/qzone/reborn/groupalbum/repo/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/repo/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/repo/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/groupalbum/repo/x;->a:Lcom/qzone/reborn/groupalbum/repo/x;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/groupalbum/repo/x;->e(ILcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/reborn/base/n$a;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/repo/x;->d(Lcom/qzone/reborn/base/n$a;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/qzone/reborn/base/n$a;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v6, Lcom/qzone/reborn/groupalbum/repo/w;

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    move v1, p2

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p5

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/repo/w;-><init>(ILcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final e(ILcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p2, p3}, Lzh/b;->O(Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    move-object v1, p2

    .line 18
    int-to-long v2, p0

    .line 19
    const-string/jumbo p0, "errMs"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    move-object v0, p1

    .line 27
    move-object v4, p4

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    int-to-long p2, p0

    .line 33
    invoke-interface {p1, p2, p3, p4}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/reborn/base/n$a;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/qzone/reborn/base/n$a;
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
            "Ljava/lang/String;",
            "I",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    move-object v1, p3

    .line 3
    move-object v2, p4

    .line 4
    move-object/from16 v3, p6

    .line 5
    .line 6
    move-object/from16 v4, p9

    .line 7
    .line 8
    const-string/jumbo v5, "postUin"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "groupId"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "albumId"

    .line 21
    .line 22
    .line 23
    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "batchId"

    .line 27
    .line 28
    .line 29
    move-object v6, p5

    .line 30
    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "llocId"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "likeKey"

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p7

    .line 43
    .line 44
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "dataCallback"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v8, v5, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;

    .line 59
    .line 60
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 61
    .line 62
    iput-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellMedia:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;

    .line 65
    .line 66
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    iput-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->batchId:J

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;-><init>()V

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 82
    .line 83
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 89
    .line 90
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 91
    .line 92
    :goto_0
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellMedia:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->mediaItems:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

    .line 100
    .line 101
    invoke-direct {v0, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellQunInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

    .line 105
    .line 106
    if-nez p8, :cond_1

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/4 v0, 0x4

    .line 111
    :goto_1
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uid:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    move-object p1, v2

    .line 140
    move-object/from16 p2, p7

    .line 141
    .line 142
    move/from16 p3, p8

    .line 143
    .line 144
    move/from16 p4, p8

    .line 145
    .line 146
    move-object p5, v1

    .line 147
    move/from16 p6, v3

    .line 148
    .line 149
    invoke-direct/range {p1 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;-><init>(Ljava/lang/String;IILcom/tencent/qqnt/kernel/nativeinterface/StUser;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v3, Lcom/qzone/reborn/groupalbum/repo/v;

    .line 157
    .line 158
    invoke-direct {v3, v4}, Lcom/qzone/reborn/groupalbum/repo/v;-><init>(Lcom/qzone/reborn/base/n$a;)V

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 164
    .line 165
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object p1, v1

    .line 169
    move-object p2, v4

    .line 170
    move p3, v0

    .line 171
    move-object p4, v2

    .line 172
    move-object p5, v5

    .line 173
    move-object/from16 p6, v3

    .line 174
    .line 175
    invoke-interface/range {p1 .. p6}, Lcom/tencent/qqnt/kernel/api/g;->Y(Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;ILcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunLikeCallback;)I

    .line 176
    .line 177
    .line 178
    :cond_2
    return-void
.end method
