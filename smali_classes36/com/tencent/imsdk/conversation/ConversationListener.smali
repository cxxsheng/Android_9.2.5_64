.class public abstract Lcom/tencent/imsdk/conversation/ConversationListener;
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
.method public onConversationChanged(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/conversation/Conversation;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onNewConversation(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/conversation/Conversation;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onSyncServerFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSyncServerFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSyncServerStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTotalUnreadMessageCountChanged(J)V
    .locals 0

    .line 1
    return-void
.end method
