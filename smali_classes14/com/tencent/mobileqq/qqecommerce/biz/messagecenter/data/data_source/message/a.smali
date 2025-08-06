.class public final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0002*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J7\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000b\u0012\u0004\u0012\u00020\u00060\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;",
        "",
        "",
        "Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;",
        "e",
        "",
        "cookie",
        "",
        "pageSize",
        "Lkotlin/Pair;",
        "Lco2/a;",
        "c",
        "([BILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "messageId",
        "",
        "b",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;->e(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;[BILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/16 p2, 0xa

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;->c([BILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final e(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->src_info:Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$SourceInfo;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$SourceInfo;

    .line 39
    .line 40
    new-instance v15, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v4, "it.id.get()"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->receiver:Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$UserInfo;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$UserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    new-instance v8, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 63
    .line 64
    iget-object v4, v3, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$SourceInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v9, v3, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$SourceInfo;->type_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string/jumbo v10, "sourceInfo.type_name.get()"

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v8, v4, v9}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->src_info:Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$SourceInfo;

    .line 86
    .line 87
    iget-object v4, v4, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$SourceInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const-string/jumbo v4, "it.src_info.icon.get()"

    .line 94
    .line 95
    .line 96
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v3, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$SourceInfo;->src_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string/jumbo v3, "sourceInfo.src_name.get()"

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string/jumbo v3, "it.title.get()"

    .line 118
    .line 119
    .line 120
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const-string/jumbo v3, "it.brief.get()"

    .line 130
    .line 131
    .line 132
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    const-string/jumbo v3, "it.content.get()"

    .line 142
    .line 143
    .line 144
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const-string/jumbo v3, "it.jump_url.get()"

    .line 154
    .line 155
    .line 156
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    const-wide/16 v16, 0x3e8

    .line 166
    .line 167
    mul-long v16, v16, v3

    .line 168
    .line 169
    iget-object v3, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->cover:Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$Image;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$Image;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string/jumbo v4, "it.cover.url.get()"

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v2, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/msgDetail$MsgDetail;->style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/b;->a(I)Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    move-object v4, v15

    .line 194
    move-object v2, v15

    .line 195
    move-wide/from16 v15, v16

    .line 196
    .line 197
    move-object/from16 v17, v3

    .line 198
    .line 199
    invoke-direct/range {v4 .. v18}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;-><init>(Ljava/lang/String;JLcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/MessageStyle;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgWriter$DeleteReq;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgWriter$DeleteReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgWriter$DeleteReq;->msg_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 36
    .line 37
    const-string/jumbo v4, "trpc.ecom.seller_msg_writer.SellerMsgWriter"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "/trpc.ecom.seller_msg_writer.SellerMsgWriter/Delete"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    new-instance v9, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$b;

    .line 46
    .line 47
    invoke-direct {v9, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$b;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 48
    .line 49
    .line 50
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;->ssoForward(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lwc2/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne p1, v0, :cond_0

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object p1
.end method

.method public final c([BILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lco2/a<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;",
            ">;[B>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgReader$GetMsgListReq;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgReader$GetMsgListReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgReader$GetMsgListReq;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgReader$GetMsgListReq;->size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-class p1, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 45
    .line 46
    const-string/jumbo v3, "trpc.ecom.seller_msg_reader.SellerMsgReader"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "/trpc.ecom.seller_msg_reader.SellerMsgReader/GetMsgList"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    new-instance v8, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$c;

    .line 55
    .line 56
    invoke-direct {v8, p0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$c;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 57
    .line 58
    .line 59
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;->ssoForward(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lwc2/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p1, p2, :cond_0

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-object p1
.end method
