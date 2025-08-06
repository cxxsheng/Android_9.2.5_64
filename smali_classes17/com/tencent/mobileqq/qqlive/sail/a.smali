.class public final Lcom/tencent/mobileqq/qqlive/sail/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a&\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u001a<\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00002$\u0008\u0002\u0010\u0010\u001a\u001e\u0012\u0008\u0012\u00060\rR\u00020\u000e\u0018\u00010\u000cj\u000e\u0012\u0008\u0012\u00060\rR\u00020\u000e\u0018\u0001`\u000f\u001a(\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012*\u001a\u0012\u0008\u0012\u00060\rR\u00020\u000e0\u000cj\u000c\u0012\u0008\u0012\u00060\rR\u00020\u000e`\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "",
        "tag",
        "Lcom/tencent/mobileqq/qqlive/sail/room/l;",
        "Lyr3/g;",
        "result",
        "Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;",
        "callback",
        "",
        "b",
        "",
        "roomId",
        "message",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;",
        "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;",
        "Lkotlin/collections/ArrayList;",
        "exts",
        "a",
        "",
        "Lyr3/b;",
        "c",
        "timi-game-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(JLjava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;",
            ">;)",
            "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;-><init>()V

    .line 10
    .line 11
    .line 12
    long-to-int p0, p0

    .line 13
    iput p0, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mMainRoomId:I

    .line 14
    .line 15
    iput p0, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mSubRoomId:I

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput p0, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mMessageType:I

    .line 19
    .line 20
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mSpeakerInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mSpeakId:J

    .line 29
    .line 30
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mSpeakerInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->t()Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->m()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v3

    .line 45
    :goto_0
    iput-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mSpeakerName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mSpeakerInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->t()Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->j()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v2, v3

    .line 61
    :goto_1
    iput-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mBusinessUid:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mSpeakerInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->t()Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->i()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_2
    iput-object v3, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;->mLogo:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->msgContent:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgContent;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgContent;->mMsgElements:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgElement;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgElement;-><init>(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;)V

    .line 84
    .line 85
    .line 86
    iput p0, v2, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgElement;->mElementType:I

    .line 87
    .line 88
    new-instance p0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$TextElement;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$TextElement;-><init>(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lkotlin/text/Charsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v4, "this as java.lang.String).getBytes(charset)"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$TextElement;->mText:[B

    .line 106
    .line 107
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$TextElement;->strText:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p0, v2, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgElement;->mTextMsg:Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$TextElement;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object p0, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$MsgContent;->mExtDatas:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-eqz p3, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object p3, p1

    .line 124
    check-cast p3, Ljava/util/Collection;

    .line 125
    .line 126
    :goto_2
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/room/l;Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/room/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Lyr3/g;",
            ">;",
            "Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lyr3/g;

    .line 18
    .line 19
    const-string/jumbo v1, ", msg="

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "handleSendMessageResult"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget v3, v0, Lyr3/g;->a:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    const/16 v5, 0x2712

    .line 33
    .line 34
    if-eq v3, v5, :cond_2

    .line 35
    .line 36
    const/16 v5, 0x2713

    .line 37
    .line 38
    if-eq v3, v5, :cond_1

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object v4, v0, Lyr3/g;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p2, v3, v4}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onFail(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 48
    .line 49
    iget v4, v0, Lyr3/g;->a:I

    .line 50
    .line 51
    iget-object v0, v0, Lyr3/g;->b:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "rsp failed, code="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, p0, v2, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onIllegalMsg()V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-object v0, v0, Lyr3/g;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onUserForbid(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    if-eqz p2, :cond_4

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onSuccess(Z)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    :cond_4
    :goto_0
    if-nez v4, :cond_6

    .line 110
    .line 111
    :cond_5
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "failed, code="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, p0, v2, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    long-to-int p0, v0

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onFail(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;",
            ">;)",
            "Ljava/util/List<",
            "Lyr3/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;

    .line 33
    .line 34
    new-instance v2, Lyr3/b;

    .line 35
    .line 36
    invoke-direct {v2}, Lyr3/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iget v3, v1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;->mId:I

    .line 40
    .line 41
    iput v3, v2, Lyr3/b;->a:I

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;->mValue:[B

    .line 44
    .line 45
    iput-object v1, v2, Lyr3/b;->b:[B

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0
.end method
