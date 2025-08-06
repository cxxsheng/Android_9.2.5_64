.class public final Llb/d;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llb/d$a;,
        Llb/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask<",
        "Llb/d$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00102\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\t\u0010B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\u000e\u0012\u0008\u0012\u00060\u0002R\u00020\u0000\u0018\u00010\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Llb/d;",
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;",
        "Llb/d$b;",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;",
        "preLoadListener",
        "",
        "startLoadData",
        "onRemove",
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;",
        "a",
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;",
        "getInitBean",
        "()Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;",
        "initBean",
        "<init>",
        "(Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;)V",
        "b",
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
.field public static final b:Llb/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llb/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llb/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llb/d;->b:Llb/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llb/d;->a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(JLcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Llb/d;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Llb/d;->b(JLcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Llb/d;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(JLcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Llb/d;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->seq:I

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long v4, v4, p0

    .line 20
    .line 21
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->traceId:Ljava/lang/String;

    .line 22
    .line 23
    iget v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->result:I

    .line 24
    .line 25
    iget-object v8, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->errMs:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->attachInfo:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v10, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->hasMore:Z

    .line 30
    .line 31
    iget-object v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->albumInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 32
    .line 33
    iget-object v12, v11, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v11, v11, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v13, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->batchList:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    iget-object v14, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->medias:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-boolean v15, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->isFromCache:Z

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "requestGetAlbumBatchList seq:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, " | requestCostTime:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, " | traceId:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, " | resultCode:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " | errMsg:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, " | attachInfo:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, " | hasMore:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, " | albumId:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, " | albumName:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, " | batchSize:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, " | mediasSize:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, " | isFromCache:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v1, "QZAlbumxDetailListPreLoaderTask"

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->isFromCache:Z

    .line 176
    .line 177
    if-nez v0, :cond_0

    .line 178
    .line 179
    sget-object v0, Lec/c;->a:Lec/c;

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    sub-long v4, v4, p0

    .line 186
    .line 187
    iget v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;->result:I

    .line 188
    .line 189
    const-string/jumbo v6, "getPhotoList"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6, v4, v5, v1}, Lec/c;->e(Ljava/lang/String;JI)V

    .line 193
    .line 194
    .line 195
    :cond_0
    move-object/from16 v0, p2

    .line 196
    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    new-array v1, v3, [Llb/d$b;

    .line 200
    .line 201
    new-instance v3, Llb/d$b;

    .line 202
    .line 203
    move-object/from16 v4, p3

    .line 204
    .line 205
    invoke-direct {v3, v4, v2}, Llb/d$b;-><init>(Llb/d;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListRsp;)V

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    aput-object v3, v1, v2

    .line 210
    .line 211
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;->onLoaded([Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_1
    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 0

    .line 1
    return-void
.end method

.method public startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "Llb/d$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb/d;->a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "prefetch: CmdName: getAlbumList , uin="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QZAlbumxDetailListPreLoaderTask"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->owner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 38
    .line 39
    iget-object v3, p0, Llb/d;->a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Llb/d;->a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->albumId:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->curLloc:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p0, Llb/d;->a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->getSortType()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/MediaScene;->KMEDIASCENEALBUMPAGE:Lcom/tencent/qqnt/kernel/nativeinterface/MediaScene;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/MediaScene;->KMEDIASCENEUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/MediaScene;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_0
    iput v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->scene:I

    .line 82
    .line 83
    iget-object v3, p0, Llb/d;->a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->getSortType()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v3, 0x0

    .line 97
    :goto_1
    iput v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->sortType:I

    .line 98
    .line 99
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->attachInfo:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iput-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 108
    .line 109
    iput-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->enableCache:Z

    .line 110
    .line 111
    iput-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;->canReadCache:Z

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    new-instance v4, Llb/c;

    .line 124
    .line 125
    invoke-direct {v4, v1, v2, p1, p0}, Llb/c;-><init>(JLcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Llb/d;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v0, v4}, Lcom/tencent/qqnt/kernel/api/aa;->getPhotoList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListCallback;)I

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method
