.class public abstract Lcom/tencent/imsdk/v2/V2TIMAdvancedMsgListener;
.super Ljava/lang/Object;
.source "P"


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


# virtual methods
.method public onRecvC2CReadReceipt(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/v2/V2TIMMessageReceipt;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onRecvMessageModified(Lcom/tencent/imsdk/v2/V2TIMMessage;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecvMessageRevoked(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecvNewMessage(Lcom/tencent/imsdk/v2/V2TIMMessage;)V
    .locals 0

    .line 1
    return-void
.end method
