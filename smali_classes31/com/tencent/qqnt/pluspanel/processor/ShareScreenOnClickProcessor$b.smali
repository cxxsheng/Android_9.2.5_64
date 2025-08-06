.class public final Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$b;
.super Lcom/tencent/av/business/handler/MessageHandler$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/business/handler/MessageHandler$b<",
        "Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;",
        "Lcom/tencent/av/ReqGroupVideo$RspScreenShareAsk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$b",
        "Lcom/tencent/av/business/handler/MessageHandler$b;",
        "Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;",
        "Lcom/tencent/av/ReqGroupVideo$RspScreenShareAsk;",
        "",
        "seq",
        "",
        "isSuccess",
        "msgReq",
        "msgRsp",
        "",
        "data",
        "",
        "c",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/business/handler/MessageHandler$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(JZLcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;

    .line 2
    .line 3
    check-cast p5, Lcom/tencent/av/ReqGroupVideo$RspScreenShareAsk;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$b;->c(JZLcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;Lcom/tencent/av/ReqGroupVideo$RspScreenShareAsk;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(JZLcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;Lcom/tencent/av/ReqGroupVideo$RspScreenShareAsk;Ljava/lang/Object;)V
    .locals 0
    .param p4    # Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/av/ReqGroupVideo$RspScreenShareAsk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "msgReq"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "msgRsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p5, Lcom/tencent/av/ReqGroupVideo$RspScreenShareAsk;->result:Lcom/tencent/av/common$ErrorInfo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/av/common$ErrorInfo;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/av/business/handler/MessageHandler;->F2(Lcom/tencent/av/common$ErrorInfo;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "onSendMsgRsp RspScreenShareAsk errCode["

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "ShareScreenOnClickProcessor"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
