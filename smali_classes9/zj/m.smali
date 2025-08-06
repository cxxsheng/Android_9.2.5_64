.class public final Lzj/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J8\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0004H\u0002J*\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00042\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0010J&\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00022\u000e\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0010R\u0014\u0010\u0019\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lzj/m;",
        "",
        "",
        "msg",
        "",
        "isSuccess",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "req",
        "",
        "retCode",
        "errMsg",
        "isLoadMore",
        "",
        "g",
        "",
        "contextHashCode",
        "Lcom/qzone/reborn/base/n$a;",
        "",
        "Lcom/qzone/reborn/message/data/a;",
        "dataCallback",
        "e",
        "noticeId",
        "c",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "b",
        "mAttachInfo",
        "Lqzone/QZoneBaseCommon$StCommonExt;",
        "Lqzone/QZoneBaseCommon$StCommonExt;",
        "mCommonExt",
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


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lqzone/QZoneBaseCommon$StCommonExt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZoneIntimateMessageServerRepo"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lzj/m;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzj/m;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lzj/m;Lcom/qzone/reborn/base/n$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StDelNoticeRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lzj/m;->d(Lzj/m;Lcom/qzone/reborn/base/n$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StDelNoticeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lzj/m;ZLcom/qzone/reborn/base/n$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lzj/m;->f(Lzj/m;ZLcom/qzone/reborn/base/n$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lzj/m;Lcom/qzone/reborn/base/n$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StDelNoticeRsp;)V
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    move-wide/from16 v9, p4

    .line 3
    .line 4
    move-object/from16 v11, p6

    .line 5
    .line 6
    const-string/jumbo v1, "this$0"

    .line 7
    .line 8
    .line 9
    move-object v2, p0

    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "$dataCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[deleteMessage]"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "request"

    .line 23
    .line 24
    .line 25
    move-object v4, p2

    .line 26
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "errMsg"

    .line 30
    .line 31
    .line 32
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, v3

    .line 38
    move v3, p3

    .line 39
    move-wide/from16 v5, p4

    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    invoke-direct/range {v1 .. v8}, Lzj/m;->g(Ljava/lang/String;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    if-eqz p7, :cond_0

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    move-object v0, p1

    .line 52
    move-object/from16 v1, p7

    .line 53
    .line 54
    move-wide/from16 v2, p4

    .line 55
    .line 56
    move-object/from16 v4, p6

    .line 57
    .line 58
    invoke-interface/range {v0 .. v5}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string/jumbo v1, "StDeleteMessageRsp is null"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v9, v10, v1}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {p1, v9, v10, v11}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private static final f(Lzj/m;ZLcom/qzone/reborn/base/n$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;)V
    .locals 14

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v9, p2

    .line 3
    .line 4
    move-wide/from16 v10, p5

    .line 5
    .line 6
    move-object/from16 v12, p7

    .line 7
    .line 8
    move-object/from16 v13, p8

    .line 9
    .line 10
    const-string/jumbo v0, "this$0"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "$dataCallback"

    .line 17
    .line 18
    .line 19
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[requestList]"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "request"

    .line 26
    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "errMsg"

    .line 34
    .line 35
    .line 36
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, p0

    .line 40
    move/from16 v2, p4

    .line 41
    .line 42
    move-wide/from16 v4, p5

    .line 43
    .line 44
    move-object/from16 v6, p7

    .line 45
    .line 46
    move v7, p1

    .line 47
    invoke-direct/range {v0 .. v7}, Lzj/m;->g(Ljava/lang/String;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    if-eqz v13, :cond_2

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    cmp-long v0, v10, v0

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v13, Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "rsp.attach_info.get()"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v8, Lzj/m;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v13, Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lqzone/QZoneBaseCommon$StCommonExt;

    .line 81
    .line 82
    iput-object v0, v8, Lzj/m;->c:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 83
    .line 84
    iget-object v0, v13, Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;->notices:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lqzone/QZIntimateSpaceReader$StNotice;

    .line 120
    .line 121
    new-instance v3, Lcom/qzone/reborn/message/data/a;

    .line 122
    .line 123
    const-string/jumbo v4, "it"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v13, Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 130
    .line 131
    const-string/jumbo v5, "rsp.ext"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v2, v4}, Lcom/qzone/reborn/message/data/a;-><init>(Lqzone/QZIntimateSpaceReader$StNotice;Lqzone/QZoneBaseCommon$StCommonExt;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    move-object v1, v0

    .line 150
    :cond_1
    iget-object v0, v13, Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;->has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    xor-int/lit8 v5, v0, 0x1

    .line 157
    .line 158
    move-object/from16 v0, p2

    .line 159
    .line 160
    move-wide/from16 v2, p5

    .line 161
    .line 162
    move-object/from16 v4, p7

    .line 163
    .line 164
    invoke-interface/range {v0 .. v5}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    const-string/jumbo v0, "message list rsp is null"

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, v10, v11, v0}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-interface {v9, v10, v11, v12}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void
.end method

.method private final g(Ljava/lang/String;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzj/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " responseLog onReceive, isSuccess: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " | traceId: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " | seqId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, " | cmdName:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " | retCode:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, " | retMessage:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, " | isLoadMore:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/String;Lcom/qzone/reborn/base/n$a;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/base/n$a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "noticeId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteMessageRequest;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lzj/m;->c:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 17
    .line 18
    invoke-direct {v0, p2, v1, v2}, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteMessageRequest;-><init>(Ljava/lang/String;ILqzone/QZoneBaseCommon$StCommonExt;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lzj/l;

    .line 22
    .line 23
    invoke-direct {p2, p0, p3}, Lzj/l;-><init>(Lzj/m;Lcom/qzone/reborn/base/n$a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p1, v0, p2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(IZLcom/qzone/reborn/base/n$a;)V
    .locals 3
    .param p3    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/qzone/reborn/base/n$a<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/message/data/a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object v0, p0, Lzj/m;->b:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetNoticeListRequest;

    .line 15
    .line 16
    iget-object v1, p0, Lzj/m;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lzj/m;->c:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetNoticeListRequest;-><init>(Ljava/lang/String;Lqzone/QZoneBaseCommon$StCommonExt;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzj/k;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2, p3}, Lzj/k;-><init>(Lzj/m;ZLcom/qzone/reborn/base/n$a;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method
