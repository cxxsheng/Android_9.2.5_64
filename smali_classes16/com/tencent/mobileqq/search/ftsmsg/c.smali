.class public final Lcom/tencent/mobileqq/search/ftsmsg/c;
.super Ltw2/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001Bo\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0004\u0012\u001a\u0010(\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010&j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\'\u0012\u0010\u0010+\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020*\u0018\u00010)\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0004\u0012\u0006\u0010 \u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0004\u00a2\u0006\u0004\u0008,\u0010-J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000eH\u0016R\u0017\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001a\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010 \u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010#\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0017\u001a\u0004\u0008\"\u0010\u0019\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/ftsmsg/c;",
        "Ltw2/d;",
        "",
        "m",
        "",
        "n",
        "",
        "x",
        "w",
        "o",
        "Landroid/view/View;",
        "view",
        "",
        "y",
        "",
        "M",
        "L",
        "T",
        "I",
        "getDtReferPage",
        "()I",
        "dtReferPage",
        "U",
        "Ljava/lang/String;",
        "getTraceId",
        "()Ljava/lang/String;",
        "traceId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;",
        "V",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;",
        "getSearchAtMeChatItem",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;",
        "searchAtMeChatItem",
        "W",
        "getSelfGroupCardName",
        "selfGroupCardName",
        "originalKeyword",
        "segmentKeyword",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "splitKeywords",
        "",
        "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
        "entityList",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;Ljava/lang/String;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final T:I

.field private final U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "traceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "searchAtMeChatItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "selfGroupCardName"

    .line 14
    .line 15
    .line 16
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Ltw2/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iput p5, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->T:I

    .line 23
    .line 24
    iput-object p6, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->U:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->V:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->W:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p1, 0x7

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;->groupChatInfo:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfo;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfo;->getGroupCode()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public bridge synthetic J()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/ftsmsg/c;->L()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic K()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/ftsmsg/c;->M()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object v0
.end method

.method public L()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public M()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->V:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;->groupChatInfo:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfo;->getGroupCode()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->V:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;->msgCount:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "\u6761\u76f8\u5173\u804a\u5929\u8bb0\u5f55"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->V:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 37
    .line 38
    const-string/jumbo v3, "searchAtMeChatItem.msgRecord.elements"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 59
    .line 60
    iget v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    if-ne v4, v5, :cond_2

    .line 64
    .line 65
    const-class v4, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 75
    .line 76
    iget v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceType:I

    .line 77
    .line 78
    iget v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceIndex:I

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v10, 0xf

    .line 83
    .line 84
    invoke-interface/range {v5 .. v10}, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;->createEmojiSpanText(IIIZI)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    if-ne v4, v1, :cond_1

    .line 97
    .line 98
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 103
    .line 104
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 113
    .line 114
    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 115
    .line 116
    const/4 v7, 0x2

    .line 117
    if-ne v6, v7, :cond_4

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->W:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-lez v6, :cond_3

    .line 126
    .line 127
    move v6, v1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const/4 v6, 0x0

    .line 130
    :goto_1
    if-eqz v6, :cond_4

    .line 131
    .line 132
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 133
    .line 134
    iget-wide v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atUid:J

    .line 135
    .line 136
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->W:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "@"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_4
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    const/16 v3, 0xf

    .line 174
    .line 175
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 176
    .line 177
    .line 178
    return-object v1
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->V:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;->groupChatInfo:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfo;->groupName:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "searchAtMeChatItem.groupChatInfo[0].groupName"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->V:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;->msgCount:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-le v1, v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "@\u6211"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    iget v6, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->T:I

    .line 17
    .line 18
    iget-object v7, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->U:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/ftsmsg/c;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/ftsmsg/c;->x()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;->Gg(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/c;->V:Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-wide v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/ftsmsg/c;->x()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/ftsmsg/c;->n()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v10, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-wide v7, v3

    .line 84
    :goto_1
    const-string/jumbo v1, "key_navigate_msgid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    :cond_4
    const-string/jumbo v0, "key_navigate_msgseq"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 103
    .line 104
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v3, v0

    .line 111
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string/jumbo p1, "view!!.context"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    const/16 v11, 0x10

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-static/range {v3 .. v12}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi$a;->b(Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method
