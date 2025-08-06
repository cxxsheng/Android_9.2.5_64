.class public Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final V2TIM_KEYWORD_LIST_MATCH_TYPE_AND:I = 0x1

.field public static final V2TIM_KEYWORD_LIST_MATCH_TYPE_OR:I


# instance fields
.field private messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/imsdk/message/MessageSearchParam;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getKeywordList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageSearchParam;->getKeywordList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getMessageSearchParam()Lcom/tencent/imsdk/message/MessageSearchParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageSearchParam;->getMessageTypeList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPageIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageSearchParam;->getPageIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPageSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageSearchParam;->getPageSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSearchTimePeriod()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageSearchParam;->getSearchTimePeriod()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSearchTimePosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/message/MessageSearchParam;->getSearchTimePosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public setConversationID(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMConversationManagerImpl;->getInstance()Lcom/tencent/imsdk/v2/V2TIMConversationManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/v2/V2TIMConversationManagerImpl;->getConversationKey(Ljava/lang/String;)Lcom/tencent/imsdk/conversation/ConversationKey;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/imsdk/conversation/ConversationKey;->getConversationType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/imsdk/conversation/ConversationKey;->getConversationType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/imsdk/message/MessageSearchParam;->setConversationKey(Lcom/tencent/imsdk/conversation/ConversationKey;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageSearchParam;->setConversationKey(Lcom/tencent/imsdk/conversation/ConversationKey;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public setKeywordList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageSearchParam;->setKeywordList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKeywordListMatchType(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/imsdk/message/MessageSearchParam;->setKeywordListMatchType(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/imsdk/message/MessageSearchParam;->setKeywordListMatchType(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setMessageTypeList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageSearchParam;->setMessageTypeList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPageIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageSearchParam;->setPageIndex(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPageSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageSearchParam;->setPageSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSearchTimePeriod(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imsdk/message/MessageSearchParam;->setSearchTimePeriod(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSearchTimePosition(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imsdk/message/MessageSearchParam;->setSearchTimePosition(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSenderUserIDList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageSearchParam;->messageSearchParam:Lcom/tencent/imsdk/message/MessageSearchParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/message/MessageSearchParam;->setSenderUserIDList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
