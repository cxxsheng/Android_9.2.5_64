.class public final Lcom/tencent/biz/pubaccount/weishi/share/ark/WSSendArkMsgRequest;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
        "LUserGrowth/stSendarkMsgRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B7\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/share/ark/WSSendArkMsgRequest;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g;",
        "LUserGrowth/stSendarkMsgRsp;",
        "Ljava/lang/Class;",
        "getRspClass",
        "",
        "msgType",
        "",
        "uin",
        "troopUin",
        "",
        "sharePid",
        "shareFeedId",
        "shareType",
        "<init>",
        "(IJJLjava/lang/String;Ljava/lang/String;I)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sharePid"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareFeedId"

    .line 8
    .line 9
    .line 10
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "SendarkMsg"

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x2724

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LUserGrowth/stSendarkMsgReq;

    .line 22
    .line 23
    invoke-direct {v0}, LUserGrowth/stSendarkMsgReq;-><init>()V

    .line 24
    .line 25
    .line 26
    iput p1, v0, LUserGrowth/stSendarkMsgReq;->msgType:I

    .line 27
    .line 28
    iput-wide p2, v0, LUserGrowth/stSendarkMsgReq;->receiveUin:J

    .line 29
    .line 30
    iput-wide p4, v0, LUserGrowth/stSendarkMsgReq;->groupCode:J

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, v0, LUserGrowth/stSendarkMsgReq;->ark:LUserGrowth/stArkInfo;

    .line 34
    .line 35
    iput-object p6, v0, LUserGrowth/stSendarkMsgReq;->sharePid:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p7, v0, LUserGrowth/stSendarkMsgReq;->shareFeedid:Ljava/lang/String;

    .line 38
    .line 39
    iput p8, v0, LUserGrowth/stSendarkMsgReq;->shareType:I

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getRspClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LUserGrowth/stSendarkMsgRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, LUserGrowth/stSendarkMsgRsp;

    .line 2
    .line 3
    return-object v0
.end method
