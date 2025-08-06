.class final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwc2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;->c([BILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "",
        "isSuccess",
        "",
        "<anonymous parameter 1>",
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "<anonymous parameter 2>",
        "Ltencent/trpcprotocol/b;",
        "response",
        "",
        "a",
        "(ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;

.field final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "Lco2/a<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;",
            ">;[B>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Pair<",
            "Lco2/a<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;",
            ">;[B>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$c;->a:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V
    .locals 4
    .param p4    # Ltencent/trpcprotocol/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "ECMsgCenter|MessageRemoteDataSource"

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    iget-object v2, p4, Ltencent/trpcprotocol/b;->c:[B

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, p3

    .line 15
    :goto_0
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgReader$GetMsgListRsp;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgReader$GetMsgListRsp;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p3, p4, Ltencent/trpcprotocol/b;->c:[B

    .line 24
    .line 25
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom(Lcom/tencent/mobileqq/pb/MessageMicro;[B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    new-instance p3, Lco2/a;

    .line 29
    .line 30
    iget-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$c;->a:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgReader$GetMsgListRsp;->msg_details:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "rspParam.msg_details.get()"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iget-object v2, p1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgReader$GetMsgListRsp;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ne v2, v1, :cond_2

    .line 55
    .line 56
    move v0, v1

    .line 57
    :cond_2
    invoke-direct {p3, p4, v1, v0}, Lco2/a;-><init>(Ljava/util/List;ZZ)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgReader$GetMsgListRsp;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p4, "rspParam.cookie.get().toByteArray()"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p4, 0x2

    .line 77
    const-string/jumbo v0, "fetchMessageList: succeed."

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    new-instance v2, Lco2/a;

    .line 85
    .line 86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, v3, v0, v1}, Lco2/a;-><init>(Ljava/util/List;ZZ)V

    .line 91
    .line 92
    .line 93
    new-array v0, v0, [B

    .line 94
    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    iget p3, p4, Ltencent/trpcprotocol/b;->a:I

    .line 98
    .line 99
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "fetchMessageList failed. isSuccess: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, ", errorCode: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v0

    .line 134
    move-object p3, v2

    .line 135
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 136
    .line 137
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 138
    .line 139
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
