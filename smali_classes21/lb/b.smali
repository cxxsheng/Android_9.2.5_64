.class public final Llb/b;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llb/b$a;,
        Llb/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask<",
        "Llb/b$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00102\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\t\u0010B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\u000e\u0012\u0008\u0012\u00060\u0002R\u00020\u0000\u0018\u00010\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Llb/b;",
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;",
        "Llb/b$b;",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;",
        "preLoadListener",
        "",
        "startLoadData",
        "onRemove",
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;",
        "a",
        "Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;",
        "getInitBean",
        "()Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;",
        "initBean",
        "<init>",
        "(Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;)V",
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
.field public static final b:Llb/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llb/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llb/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llb/b;->b:Llb/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;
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
    iput-object p1, p0, Llb/b;->a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(JLcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Llb/b;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Llb/b;->b(JLcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Llb/b;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(JLcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Llb/b;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;)V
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
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;->seq:I

    .line 14
    .line 15
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;->traceId:Ljava/lang/String;

    .line 16
    .line 17
    iget v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;->result:I

    .line 18
    .line 19
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;->errMs:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;->attachInfo:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v8, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;->hasMore:Z

    .line 24
    .line 25
    iget-object v9, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;->pageInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    .line 26
    .line 27
    iget v10, v9, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->albumNum:I

    .line 28
    .line 29
    iget v11, v9, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->photoNum:I

    .line 30
    .line 31
    iget v12, v9, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->videoNum:I

    .line 32
    .line 33
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->masks:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget-boolean v13, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;->isFromCache:Z

    .line 44
    .line 45
    new-instance v14, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v15, "handleAlbumListRsp seq:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " | traceId:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " | resultCode:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, " | errMsg:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, " | attachInfo:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " | hasMore:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, " | albumNum:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, " | photoNum:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, " | videoNum:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, " | masks:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, " | isFromCache:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string/jumbo v4, "QZAlbumxAlbumListPreLoaderTask"

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;->isFromCache:Z

    .line 161
    .line 162
    if-nez v3, :cond_0

    .line 163
    .line 164
    sget-object v3, Lec/c;->a:Lec/c;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    sub-long v6, v6, p0

    .line 171
    .line 172
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;->result:I

    .line 173
    .line 174
    const-string/jumbo v8, "getAlbumList"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v8, v6, v7, v4}, Lec/c;->e(Ljava/lang/String;JI)V

    .line 178
    .line 179
    .line 180
    :cond_0
    if-eqz v0, :cond_1

    .line 181
    .line 182
    new-array v3, v5, [Llb/b$b;

    .line 183
    .line 184
    new-instance v4, Llb/b$b;

    .line 185
    .line 186
    invoke-direct {v4, v1, v2}, Llb/b$b;-><init>(Llb/b;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    aput-object v4, v3, v1

    .line 191
    .line 192
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;->onLoaded([Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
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
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "Llb/b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb/b;->a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;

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
    const-string/jumbo v1, "QZAlbumxAlbumListPreLoaderTask"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 42
    .line 43
    iget-object v5, p0, Llb/b;->a:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iput-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;->attachInfo:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 57
    .line 58
    iput-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;->count:I

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumListReqScene;->KALBUMLISTREQSCENEALBUMTAB:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumListReqScene;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;->scene:I

    .line 71
    .line 72
    iput-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;->enableCache:Z

    .line 73
    .line 74
    iput-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;->canReadCache:Z

    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    new-instance v2, Llb/a;

    .line 83
    .line 84
    invoke-direct {v2, v3, v4, p1, p0}, Llb/a;-><init>(JLcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;Llb/b;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/aa;->getAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumListCallback;)I

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method
