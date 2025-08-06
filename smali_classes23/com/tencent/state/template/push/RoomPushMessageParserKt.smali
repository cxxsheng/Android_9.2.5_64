.class public final Lcom/tencent/state/template/push/RoomPushMessageParserKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0002\u001a\u00020\u0004*\u00020\u0003\u001a\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0003H\u0002\u001a\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\n*\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u000c*\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u000e*\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u0010*\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u0012*\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u0014*\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u0016*\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u0018*\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u001a*\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u001c*\u00020\u001b2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u001e*\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020 *\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\"*\u00020!2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020$*\u00020#2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020&*\u00020%2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020(*\u00020\'2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020**\u00020)2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020,*\u00020+2\u0006\u0010\u0005\u001a\u00020\u0003\"\u0014\u0010.\u001a\u00020-8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lhu4/b;",
        "Lcom/tencent/state/common/push/PullMsgResponse;",
        "parse",
        "Llt4/o;",
        "Lcom/tencent/state/common/push/PushMessage;",
        "msg",
        "parseMessage",
        "Lcom/tencent/state/common/push/PushBasic;",
        "basic",
        "Llt4/f;",
        "Lcom/tencent/state/template/push/RoomEnterRoomMessage;",
        "Llt4/n;",
        "Lcom/tencent/state/template/push/RoomLeaveRoomMessage;",
        "Llt4/m;",
        "Lcom/tencent/state/template/push/RoomKickOutRoomMessage;",
        "Llt4/g;",
        "Lcom/tencent/state/template/push/RoomFocusMessage;",
        "Llt4/b;",
        "Lcom/tencent/state/template/push/RoomCancelFocusMessage;",
        "Llt4/r;",
        "Lcom/tencent/state/template/push/RoomSwitchTableMessage;",
        "Llt4/t;",
        "Lcom/tencent/state/template/push/RoomUserRefreshMessage;",
        "Llt4/d;",
        "Lcom/tencent/state/template/push/RoomReenterRoomMessage;",
        "Llt4/e;",
        "Lcom/tencent/state/template/push/RoomSwitchRoomMessage;",
        "Llt4/k;",
        "Lcom/tencent/state/template/push/RoomInteractionReceiveInviteMessage;",
        "Llt4/i;",
        "Lcom/tencent/state/template/push/RoomInteractionCancelInviteMessage;",
        "Llt4/h;",
        "Lcom/tencent/state/template/push/RoomInteractionAgreeInviteMessage;",
        "Llt4/l;",
        "Lcom/tencent/state/template/push/RoomInteractionUserRefreshMessage;",
        "Llt4/j;",
        "Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;",
        "Llt4/q;",
        "Lcom/tencent/state/template/push/RoomRefreshThemeMessage;",
        "Llt4/a;",
        "Lcom/tencent/state/template/push/BubbleMessage;",
        "Llt4/c;",
        "Lcom/tencent/state/template/push/ChoosePKTagMessage;",
        "Llt4/s;",
        "Lcom/tencent/state/template/push/TaskDoneMessage;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RoomPushMessageParser"


# direct methods
.method public static final basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;
    .locals 8
    .param p0    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$basic"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/common/push/PushBasic;

    .line 8
    .line 9
    iget-wide v2, p0, Llt4/o;->a:J

    .line 10
    .line 11
    iget-wide v4, p0, Llt4/o;->b:J

    .line 12
    .line 13
    iget-wide v6, p0, Llt4/o;->c:J

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/common/push/PushBasic;-><init>(JJJ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final parse(Lhu4/b;)Lcom/tencent/state/common/push/PullMsgResponse;
    .locals 9
    .param p0    # Lhu4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v2, p0, Lhu4/b;->a:[B

    const-string/jumbo v0, "this.offset"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lhu4/b;->b:I

    iget-wide v4, p0, Lhu4/b;->d:J

    iget-object p0, p0, Lhu4/b;->c:[Llt4/o;

    const-string/jumbo v0, "this.msgs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v7, p0, v1

    const-string/jumbo v8, "it"

    .line 4
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/o;)Lcom/tencent/state/common/push/PushMessage;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/tencent/state/common/push/PullMsgResponse;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/common/push/PullMsgResponse;-><init>([BIJLjava/util/List;)V

    return-object p0
.end method

.method public static final parse(Llt4/o;)Lcom/tencent/state/common/push/PushMessage;
    .locals 7
    .param p0    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parseMessage(Llt4/o;)Lcom/tencent/state/common/push/PushMessage;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    const-string/jumbo v2, "RoomPushMessageParser"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parse Msg failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/tencent/state/template/push/RoomUnknownMessage;

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/tencent/state/template/push/RoomUnknownMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final parse(Llt4/a;Llt4/o;)Lcom/tencent/state/template/push/BubbleMessage;
    .locals 10
    .param p0    # Llt4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Llt4/a;->b:[B

    invoke-static {v0}, Ldt4/e;->c([B)Ldt4/e;

    move-result-object v0

    iget-object v0, v0, Ldt4/e;->d:[B

    const-string/jumbo v1, "TextMsgInfo.parseFrom(body).text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    move-result-object v8

    .line 42
    new-instance v0, Lcom/tencent/state/template/push/BubbleMessage;

    const/16 v3, 0xe

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v4

    iget-object v5, p0, Llt4/a;->a:Ljava/lang/String;

    const-string/jumbo p1, "templateId"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p0, Llt4/a;->d:J

    iget v9, p0, Llt4/a;->c:I

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/tencent/state/template/push/BubbleMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;Ljava/lang/String;JLjava/lang/String;I)V

    return-object v0
.end method

.method public static final parse(Llt4/c;Llt4/o;)Lcom/tencent/state/template/push/ChoosePKTagMessage;
    .locals 9
    .param p0    # Llt4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lcom/tencent/state/template/push/ChoosePKTagMessage;

    const/16 v2, 0xf

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Llt4/c;->a:J

    iget-wide v6, p0, Llt4/c;->b:J

    iget v8, p0, Llt4/c;->c:I

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/template/push/ChoosePKTagMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JJI)V

    return-object v0
.end method

.method public static final parse(Llt4/b;Llt4/o;)Lcom/tencent/state/template/push/RoomCancelFocusMessage;
    .locals 11
    .param p0    # Llt4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/tencent/state/template/push/RoomCancelFocusMessage;

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Llt4/b;->b:J

    iget-wide v6, p0, Llt4/b;->a:J

    iget-wide v8, p0, Llt4/b;->c:J

    iget v10, p0, Llt4/b;->d:I

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/tencent/state/template/push/RoomCancelFocusMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JJJI)V

    return-object v0
.end method

.method public static final parse(Llt4/f;Llt4/o;)Lcom/tencent/state/template/push/RoomEnterRoomMessage;
    .locals 8
    .param p0    # Llt4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/tencent/state/template/push/RoomEnterRoomMessage;

    const/4 v2, 0x1

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Llt4/f;->b:J

    iget-object p1, p0, Llt4/f;->c:Lkt4/u;

    const-string/jumbo v1, "profile"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p0, Llt4/f;->a:J

    invoke-static {p1, v6, v7}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/u;J)Lcom/tencent/state/data/UserCommon;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/template/push/RoomEnterRoomMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JLcom/tencent/state/data/UserCommon;)V

    return-object v0
.end method

.method public static final parse(Llt4/g;Llt4/o;)Lcom/tencent/state/template/push/RoomFocusMessage;
    .locals 12
    .param p0    # Llt4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Llt4/g;->d:Lkt4/t;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkt4/t;->e:Lkt4/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkt4/d;->f:Lmt4/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmt4/s;->g:Lmt4/u;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    const-string/jumbo v2, "RoomPushMessageParser"

    const-string/jumbo v3, "\u7740\u88c5\u4fe1\u606f\u4e3a\u7a7a"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    iget-object v0, p0, Llt4/g;->d:Lkt4/t;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkt4/t;->e:Lkt4/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkt4/d;->f:Lmt4/s;

    if-eqz v0, :cond_1

    new-instance v1, Lmt4/u;

    invoke-direct {v1}, Lmt4/u;-><init>()V

    .line 14
    iget-object v2, p0, Llt4/g;->d:Lkt4/t;

    iget-wide v2, v2, Lkt4/t;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmt4/u;->a:Ljava/lang/String;

    .line 15
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    iput-object v1, v0, Lmt4/s;->g:Lmt4/u;

    .line 17
    :cond_1
    new-instance v0, Lcom/tencent/state/template/push/RoomFocusMessage;

    const/4 v4, 0x4

    .line 18
    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v5

    .line 19
    iget-wide v6, p0, Llt4/g;->b:J

    .line 20
    iget-object p1, p0, Llt4/g;->d:Lkt4/t;

    const-string/jumbo v1, "user"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/t;)Lcom/tencent/state/template/data/User;

    move-result-object v8

    .line 21
    iget-wide v9, p0, Llt4/g;->c:J

    .line 22
    iget-object p0, p0, Llt4/g;->d:Lkt4/t;

    iget-object p0, p0, Lkt4/t;->e:Lkt4/d;

    const-string/jumbo p1, "user.focus"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/d;)Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v11

    move-object v3, v0

    .line 23
    invoke-direct/range {v3 .. v11}, Lcom/tencent/state/template/push/RoomFocusMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JLcom/tencent/state/template/data/User;JLcom/tencent/state/template/data/SitDownInfo;)V

    return-object v0
.end method

.method public static final parse(Llt4/h;Llt4/o;)Lcom/tencent/state/template/push/RoomInteractionAgreeInviteMessage;
    .locals 8
    .param p0    # Llt4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lcom/tencent/state/template/push/RoomInteractionAgreeInviteMessage;

    const/16 v2, 0xa

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-object v4, p0, Llt4/h;->a:Ljava/lang/String;

    const-string/jumbo p1, "billNo"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Llt4/h;->b:J

    iget-object v7, p0, Llt4/h;->c:Ljava/lang/String;

    const-string/jumbo p0, "tips"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/template/push/RoomInteractionAgreeInviteMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public static final parse(Llt4/i;Llt4/o;)Lcom/tencent/state/template/push/RoomInteractionCancelInviteMessage;
    .locals 7
    .param p0    # Llt4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lcom/tencent/state/template/push/RoomInteractionCancelInviteMessage;

    const/16 v2, 0x9

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-object v4, p0, Llt4/i;->a:Ljava/lang/String;

    const-string/jumbo p1, "billNo"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Llt4/i;->b:J

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/template/push/RoomInteractionCancelInviteMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final parse(Llt4/j;Llt4/o;)Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;
    .locals 9
    .param p0    # Llt4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;

    const/16 v2, 0xc

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-object v4, p0, Llt4/j;->a:Ljava/lang/String;

    const-string/jumbo p1, "billNo"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Llt4/j;->b:J

    iget-object p1, p0, Llt4/j;->c:Lkt4/u;

    const-string/jumbo v1, "profile"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, p0, Llt4/j;->b:J

    invoke-static {p1, v7, v8}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/u;J)Lcom/tencent/state/data/UserCommon;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;Ljava/lang/String;JLcom/tencent/state/data/UserCommon;)V

    return-object v0
.end method

.method public static final parse(Llt4/k;Llt4/o;)Lcom/tencent/state/template/push/RoomInteractionReceiveInviteMessage;
    .locals 11
    .param p0    # Llt4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lcom/tencent/state/template/push/RoomInteractionReceiveInviteMessage;

    const/16 v2, 0x8

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-object v4, p0, Llt4/k;->a:Ljava/lang/String;

    const-string/jumbo p1, "billNo"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Llt4/k;->b:J

    iget-object p1, p0, Llt4/k;->c:Lkt4/u;

    const-string/jumbo v1, "profile"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, p0, Llt4/k;->b:J

    invoke-static {p1, v7, v8}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/u;J)Lcom/tencent/state/data/UserCommon;

    move-result-object v7

    iget-wide v8, p0, Llt4/k;->d:J

    iget-object v10, p0, Llt4/k;->e:Ljava/lang/String;

    const-string/jumbo p0, "motionName"

    invoke-static {v10, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/tencent/state/template/push/RoomInteractionReceiveInviteMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;Ljava/lang/String;JLcom/tencent/state/data/UserCommon;JLjava/lang/String;)V

    return-object v0
.end method

.method public static final parse(Llt4/l;Llt4/o;)Lcom/tencent/state/template/push/RoomInteractionUserRefreshMessage;
    .locals 10
    .param p0    # Llt4/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Lcom/tencent/state/template/push/RoomInteractionUserRefreshMessage;

    const/16 v2, 0xb

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-object v4, p0, Llt4/l;->a:Ljava/lang/String;

    const-string/jumbo p1, "billNo"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Llt4/l;->b:J

    iget-wide v7, p0, Llt4/l;->c:J

    sget-object p1, Lcom/tencent/state/template/push/RefreshType;->Companion:Lcom/tencent/state/template/push/RefreshType$Companion;

    iget p0, p0, Llt4/l;->d:I

    invoke-virtual {p1, p0}, Lcom/tencent/state/template/push/RefreshType$Companion;->fromValue(I)Lcom/tencent/state/template/push/RefreshType;

    move-result-object v9

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/template/push/RoomInteractionUserRefreshMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;Ljava/lang/String;JJLcom/tencent/state/template/push/RefreshType;)V

    return-object v0
.end method

.method public static final parse(Llt4/m;Llt4/o;)Lcom/tencent/state/template/push/RoomKickOutRoomMessage;
    .locals 8
    .param p0    # Llt4/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/tencent/state/template/push/RoomKickOutRoomMessage;

    const/4 v2, 0x3

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Llt4/m;->b:J

    iget-wide v6, p0, Llt4/m;->a:J

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/template/push/RoomKickOutRoomMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JJ)V

    return-object v0
.end method

.method public static final parse(Llt4/n;Llt4/o;)Lcom/tencent/state/template/push/RoomLeaveRoomMessage;
    .locals 8
    .param p0    # Llt4/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/tencent/state/template/push/RoomLeaveRoomMessage;

    const/4 v2, 0x2

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Llt4/n;->b:J

    iget-wide v6, p0, Llt4/n;->a:J

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/template/push/RoomLeaveRoomMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JJ)V

    return-object v0
.end method

.method public static final parse(Llt4/d;Llt4/o;)Lcom/tencent/state/template/push/RoomReenterRoomMessage;
    .locals 1
    .param p0    # Llt4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p0, Lcom/tencent/state/template/push/RoomReenterRoomMessage;

    const/16 v0, 0x12c

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/tencent/state/template/push/RoomReenterRoomMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;)V

    return-object p0
.end method

.method public static final parse(Llt4/q;Llt4/o;)Lcom/tencent/state/template/push/RoomRefreshThemeMessage;
    .locals 2
    .param p0    # Llt4/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v0, Lcom/tencent/state/template/push/RoomRefreshThemeMessage;

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object p1

    iget-object p0, p0, Llt4/q;->a:Lkt4/s;

    const-string/jumbo v1, "theme"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/s;)Lcom/tencent/state/template/data/RoomThemeData;

    move-result-object p0

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/state/template/push/RoomRefreshThemeMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;Lcom/tencent/state/template/data/RoomThemeData;)V

    return-object v0
.end method

.method public static final parse(Llt4/e;Llt4/o;)Lcom/tencent/state/template/push/RoomSwitchRoomMessage;
    .locals 1
    .param p0    # Llt4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance p0, Lcom/tencent/state/template/push/RoomSwitchRoomMessage;

    const/16 v0, 0x12d

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/tencent/state/template/push/RoomSwitchRoomMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;)V

    return-object p0
.end method

.method public static final parse(Llt4/r;Llt4/o;)Lcom/tencent/state/template/push/RoomSwitchTableMessage;
    .locals 11
    .param p0    # Llt4/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/tencent/state/template/push/RoomSwitchTableMessage;

    const/16 v2, 0x10

    .line 26
    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    .line 27
    iget-wide v4, p0, Llt4/r;->b:J

    .line 28
    iget-wide v6, p0, Llt4/r;->a:J

    .line 29
    iget-wide v8, p0, Llt4/r;->c:J

    .line 30
    iget-object p0, p0, Llt4/r;->d:Lkt4/t;

    const-string/jumbo p1, "user"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/t;)Lcom/tencent/state/template/data/User;

    move-result-object v10

    move-object v1, v0

    .line 31
    invoke-direct/range {v1 .. v10}, Lcom/tencent/state/template/push/RoomSwitchTableMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JJJLcom/tencent/state/template/data/User;)V

    return-object v0
.end method

.method public static final parse(Llt4/t;Llt4/o;)Lcom/tencent/state/template/push/RoomUserRefreshMessage;
    .locals 2
    .param p0    # Llt4/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/tencent/state/template/push/RoomUserRefreshMessage;

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object p1

    iget-object p0, p0, Llt4/t;->a:Lkt4/t;

    const-string/jumbo v1, "user"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/t;)Lcom/tencent/state/template/data/User;

    move-result-object p0

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/state/template/push/RoomUserRefreshMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;Lcom/tencent/state/template/data/User;)V

    return-object v0
.end method

.method public static final parse(Llt4/s;Llt4/o;)Lcom/tencent/state/template/push/TaskDoneMessage;
    .locals 7
    .param p0    # Llt4/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Lcom/tencent/state/template/push/TaskDoneMessage;

    const/16 v2, 0x11

    invoke-static {p1}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Llt4/s;->a:J

    iget v6, p0, Llt4/s;->b:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/template/push/TaskDoneMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JI)V

    return-object v0
.end method

.method private static final parseMessage(Llt4/o;)Lcom/tencent/state/common/push/PushMessage;
    .locals 2

    .line 1
    iget v0, p0, Llt4/o;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x12c

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x12d

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/state/template/push/RoomUnknownMessage;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->basic(Llt4/o;)Lcom/tencent/state/common/push/PushBasic;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, p0}, Lcom/tencent/state/template/push/RoomUnknownMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_0
    iget-object v0, p0, Llt4/o;->e:[B

    .line 42
    .line 43
    invoke-static {v0}, Llt4/s;->c([B)Llt4/s;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "TaskDoneMsg.parseFrom(msg.payload)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/s;Llt4/o;)Lcom/tencent/state/template/push/TaskDoneMessage;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_1
    iget-object v0, p0, Llt4/o;->e:[B

    .line 60
    .line 61
    invoke-static {v0}, Llt4/r;->c([B)Llt4/r;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "SwitchTableMsg.parseFrom(msg.payload)"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/r;Llt4/o;)Lcom/tencent/state/template/push/RoomSwitchTableMessage;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_2
    iget-object v0, p0, Llt4/o;->e:[B

    .line 78
    .line 79
    invoke-static {v0}, Llt4/c;->c([B)Llt4/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "ChooseMsg.parseFrom(msg.payload)"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/c;Llt4/o;)Lcom/tencent/state/template/push/ChoosePKTagMessage;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_3
    iget-object v0, p0, Llt4/o;->e:[B

    .line 96
    .line 97
    invoke-static {v0}, Llt4/a;->c([B)Llt4/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "BubbleMsg.parseFrom(msg.payload)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/a;Llt4/o;)Lcom/tencent/state/template/push/BubbleMessage;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_4
    iget-object v0, p0, Llt4/o;->e:[B

    .line 114
    .line 115
    invoke-static {v0}, Llt4/q;->c([B)Llt4/q;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "RoomThemeRefreshMsg.parseFrom(msg.payload)"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/q;Llt4/o;)Lcom/tencent/state/template/push/RoomRefreshThemeMessage;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :pswitch_5
    iget-object v0, p0, Llt4/o;->e:[B

    .line 132
    .line 133
    invoke-static {v0}, Llt4/j;->c([B)Llt4/j;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "InterEndInteractionMsg.parseFrom(msg.payload)"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/j;Llt4/o;)Lcom/tencent/state/template/push/RoomInteractionEndInteractionMessage;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_6
    iget-object v0, p0, Llt4/o;->e:[B

    .line 150
    .line 151
    invoke-static {v0}, Llt4/l;->c([B)Llt4/l;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "InterUserInfoRefreshMsg.parseFrom(msg.payload)"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/l;Llt4/o;)Lcom/tencent/state/template/push/RoomInteractionUserRefreshMessage;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_7
    iget-object v0, p0, Llt4/o;->e:[B

    .line 168
    .line 169
    invoke-static {v0}, Llt4/h;->c([B)Llt4/h;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "InterAgreeInviteMsg.parseFrom(msg.payload)"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/h;Llt4/o;)Lcom/tencent/state/template/push/RoomInteractionAgreeInviteMessage;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_8
    iget-object v0, p0, Llt4/o;->e:[B

    .line 186
    .line 187
    invoke-static {v0}, Llt4/i;->c([B)Llt4/i;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "InterCancelInviteMsg.parseFrom(msg.payload)"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/i;Llt4/o;)Lcom/tencent/state/template/push/RoomInteractionCancelInviteMessage;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_9
    iget-object v0, p0, Llt4/o;->e:[B

    .line 204
    .line 205
    invoke-static {v0}, Llt4/k;->c([B)Llt4/k;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v1, "InterReceiveInviteMsg.parseFrom(msg.payload)"

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/k;Llt4/o;)Lcom/tencent/state/template/push/RoomInteractionReceiveInviteMessage;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_a
    iget-object v0, p0, Llt4/o;->e:[B

    .line 222
    .line 223
    invoke-static {v0}, Llt4/t;->c([B)Llt4/t;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "UserInfoRefreshMsg.parseFrom(msg.payload)"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/t;Llt4/o;)Lcom/tencent/state/template/push/RoomUserRefreshMessage;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_0

    .line 238
    :cond_0
    iget-object v0, p0, Llt4/o;->e:[B

    .line 239
    .line 240
    invoke-static {v0}, Llt4/e;->c([B)Llt4/e;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string/jumbo v1, "CmdSwitchRoomMsg.parseFrom(msg.payload)"

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/e;Llt4/o;)Lcom/tencent/state/template/push/RoomSwitchRoomMessage;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_0

    .line 255
    :cond_1
    iget-object v0, p0, Llt4/o;->e:[B

    .line 256
    .line 257
    invoke-static {v0}, Llt4/d;->c([B)Llt4/d;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string/jumbo v1, "CmdReEnterRoomMsg.parseFrom(msg.payload)"

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/d;Llt4/o;)Lcom/tencent/state/template/push/RoomReenterRoomMessage;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_0

    .line 272
    :cond_2
    iget-object v0, p0, Llt4/o;->e:[B

    .line 273
    .line 274
    invoke-static {v0}, Llt4/b;->c([B)Llt4/b;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v1, "CancelFocusMsg.parseFrom(msg.payload)"

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/b;Llt4/o;)Lcom/tencent/state/template/push/RoomCancelFocusMessage;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_0

    .line 289
    :cond_3
    iget-object v0, p0, Llt4/o;->e:[B

    .line 290
    .line 291
    invoke-static {v0}, Llt4/g;->c([B)Llt4/g;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string/jumbo v1, "FocusMsg.parseFrom(msg.payload)"

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/g;Llt4/o;)Lcom/tencent/state/template/push/RoomFocusMessage;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_0

    .line 306
    :cond_4
    iget-object v0, p0, Llt4/o;->e:[B

    .line 307
    .line 308
    invoke-static {v0}, Llt4/m;->c([B)Llt4/m;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string/jumbo v1, "KickOutRoomMsg.parseFrom(msg.payload)"

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/m;Llt4/o;)Lcom/tencent/state/template/push/RoomKickOutRoomMessage;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_0

    .line 323
    :cond_5
    iget-object v0, p0, Llt4/o;->e:[B

    .line 324
    .line 325
    invoke-static {v0}, Llt4/n;->c([B)Llt4/n;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string/jumbo v1, "LeaveRoomMsg.parseFrom(msg.payload)"

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/n;Llt4/o;)Lcom/tencent/state/template/push/RoomLeaveRoomMessage;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_0

    .line 340
    :cond_6
    iget-object v0, p0, Llt4/o;->e:[B

    .line 341
    .line 342
    invoke-static {v0}, Llt4/f;->c([B)Llt4/f;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string/jumbo v1, "EnterRoomMsg.parseFrom(msg.payload)"

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, p0}, Lcom/tencent/state/template/push/RoomPushMessageParserKt;->parse(Llt4/f;Llt4/o;)Lcom/tencent/state/template/push/RoomEnterRoomMessage;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_0
    return-object v0

    .line 357
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
