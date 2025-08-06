.class public final Lcom/tencent/mobileqq/channel/node/ChannelNodeExtKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u000c\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0003*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0003*\u00020\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;",
        "getChannelStateElement",
        "",
        "isLiveChannel",
        "isAudioChannel",
        "qqchat_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final getChannelStateElement(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->abstractContent:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->channelStateElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_4
    return-object v1
.end method

.method public static final isAudioChannel(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lty3/a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public static final isLiveChannel(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lty3/a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method
