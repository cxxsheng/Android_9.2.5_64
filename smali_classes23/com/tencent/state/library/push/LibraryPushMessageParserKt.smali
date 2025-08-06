.class public final Lcom/tencent/state/library/push/LibraryPushMessageParserKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0002\u001a\u00020\u0004*\u00020\u0003\u001a\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0003H\u0002\u001a\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\n*\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u000c*\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u000e*\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u0010*\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u0012*\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u0014*\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u0016*\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u0018*\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u0012\u0010\u0002\u001a\u00020\u001a*\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u0003\"\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lut4/b;",
        "Lcom/tencent/state/common/push/PullMsgResponse;",
        "parse",
        "Lit4/i;",
        "Lcom/tencent/state/common/push/PushMessage;",
        "msg",
        "parseMessage",
        "Lcom/tencent/state/common/push/PushBasic;",
        "basic",
        "Lit4/d;",
        "Lcom/tencent/state/library/push/EnterRoomMessage;",
        "Lit4/g;",
        "Lcom/tencent/state/library/push/LeaveRoomMessage;",
        "Lit4/f;",
        "Lcom/tencent/state/library/push/KickOutRoomMessage;",
        "Lit4/e;",
        "Lcom/tencent/state/library/push/FocusMessage;",
        "Lit4/a;",
        "Lcom/tencent/state/library/push/CancelFocusMessage;",
        "Lit4/h;",
        "Lcom/tencent/state/library/push/LikeMessage;",
        "Lit4/k;",
        "Lcom/tencent/state/library/push/UserRefreshMessage;",
        "Lit4/b;",
        "Lcom/tencent/state/library/push/ReenterRoomMessage;",
        "Lit4/c;",
        "Lcom/tencent/state/library/push/SwitchRoomMessage;",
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
.field private static final TAG:Ljava/lang/String; = "LibraryPushMessageParser"


# direct methods
.method public static final basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;
    .locals 8
    .param p0    # Lit4/i;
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
    iget-wide v2, p0, Lit4/i;->a:J

    .line 10
    .line 11
    iget-wide v4, p0, Lit4/i;->b:J

    .line 12
    .line 13
    iget-wide v6, p0, Lit4/i;->c:J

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

.method public static final parse(Lut4/b;)Lcom/tencent/state/common/push/PullMsgResponse;
    .locals 9
    .param p0    # Lut4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v2, p0, Lut4/b;->a:[B

    const-string/jumbo v0, "this.offset"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lut4/b;->b:I

    iget-wide v4, p0, Lut4/b;->d:J

    iget-object p0, p0, Lut4/b;->c:[Lit4/i;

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

    invoke-static {v7}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parse(Lit4/i;)Lcom/tencent/state/common/push/PushMessage;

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

.method public static final parse(Lit4/i;)Lcom/tencent/state/common/push/PushMessage;
    .locals 7
    .param p0    # Lit4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parseMessage(Lit4/i;)Lcom/tencent/state/common/push/PushMessage;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    const-string/jumbo v2, "LibraryPushMessageParser"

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
    new-instance v0, Lcom/tencent/state/library/push/UnknownMessage;

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/tencent/state/library/push/UnknownMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final parse(Lit4/a;Lit4/i;)Lcom/tencent/state/library/push/CancelFocusMessage;
    .locals 11
    .param p0    # Lit4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lit4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/tencent/state/library/push/CancelFocusMessage;

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Lit4/a;->b:J

    iget-wide v6, p0, Lit4/a;->a:J

    iget-wide v8, p0, Lit4/a;->c:J

    iget v10, p0, Lit4/a;->d:I

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/tencent/state/library/push/CancelFocusMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JJJI)V

    return-object v0
.end method

.method public static final parse(Lit4/d;Lit4/i;)Lcom/tencent/state/library/push/EnterRoomMessage;
    .locals 8
    .param p0    # Lit4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lit4/i;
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
    new-instance v0, Lcom/tencent/state/library/push/EnterRoomMessage;

    const/4 v2, 0x1

    invoke-static {p1}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Lit4/d;->b:J

    iget-object p1, p0, Lit4/d;->c:Lgt4/k;

    const-string/jumbo v1, "profile"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p0, Lit4/d;->a:J

    invoke-static {p1, v6, v7}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/k;J)Lcom/tencent/state/data/UserCommon;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/library/push/EnterRoomMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JLcom/tencent/state/data/UserCommon;)V

    return-object v0
.end method

.method public static final parse(Lit4/e;Lit4/i;)Lcom/tencent/state/library/push/FocusMessage;
    .locals 10
    .param p0    # Lit4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lit4/i;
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
    new-instance v0, Lcom/tencent/state/library/push/FocusMessage;

    const/4 v2, 0x4

    invoke-static {p1}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Lit4/e;->b:J

    iget-object p1, p0, Lit4/e;->d:Lgt4/j;

    iget-object p1, p1, Lgt4/j;->b:Lgt4/k;

    const-string/jumbo v1, "user.profile"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p0, Lit4/e;->a:J

    invoke-static {p1, v6, v7}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/k;J)Lcom/tencent/state/data/UserCommon;

    move-result-object v6

    iget-wide v7, p0, Lit4/e;->c:J

    iget-object p0, p0, Lit4/e;->d:Lgt4/j;

    iget-object p0, p0, Lgt4/j;->e:Lgt4/b;

    const-string/jumbo p1, "user.focus"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/b;)Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v9

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/library/push/FocusMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JLcom/tencent/state/data/UserCommon;JLcom/tencent/state/template/data/SitDownInfo;)V

    return-object v0
.end method

.method public static final parse(Lit4/f;Lit4/i;)Lcom/tencent/state/library/push/KickOutRoomMessage;
    .locals 8
    .param p0    # Lit4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lit4/i;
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
    new-instance v0, Lcom/tencent/state/library/push/KickOutRoomMessage;

    const/4 v2, 0x3

    invoke-static {p1}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Lit4/f;->b:J

    iget-wide v6, p0, Lit4/f;->a:J

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/library/push/KickOutRoomMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JJ)V

    return-object v0
.end method

.method public static final parse(Lit4/g;Lit4/i;)Lcom/tencent/state/library/push/LeaveRoomMessage;
    .locals 8
    .param p0    # Lit4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lit4/i;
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
    new-instance v0, Lcom/tencent/state/library/push/LeaveRoomMessage;

    const/4 v2, 0x2

    invoke-static {p1}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Lit4/g;->b:J

    iget-wide v6, p0, Lit4/g;->a:J

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/library/push/LeaveRoomMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JJ)V

    return-object v0
.end method

.method public static final parse(Lit4/h;Lit4/i;)Lcom/tencent/state/library/push/LikeMessage;
    .locals 9
    .param p0    # Lit4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lit4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/tencent/state/library/push/LikeMessage;

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object v3

    iget-wide v4, p0, Lit4/h;->a:J

    iget-wide v6, p0, Lit4/h;->b:J

    iget v8, p0, Lit4/h;->c:I

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/library/push/LikeMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;JJI)V

    return-object v0
.end method

.method public static final parse(Lit4/b;Lit4/i;)Lcom/tencent/state/library/push/ReenterRoomMessage;
    .locals 1
    .param p0    # Lit4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lit4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance p0, Lcom/tencent/state/library/push/ReenterRoomMessage;

    const/16 v0, 0x12c

    invoke-static {p1}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/tencent/state/library/push/ReenterRoomMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;)V

    return-object p0
.end method

.method public static final parse(Lit4/c;Lit4/i;)Lcom/tencent/state/library/push/SwitchRoomMessage;
    .locals 1
    .param p0    # Lit4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lit4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance p0, Lcom/tencent/state/library/push/SwitchRoomMessage;

    const/16 v0, 0x12d

    invoke-static {p1}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/tencent/state/library/push/SwitchRoomMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;)V

    return-object p0
.end method

.method public static final parse(Lit4/k;Lit4/i;)Lcom/tencent/state/library/push/UserRefreshMessage;
    .locals 2
    .param p0    # Lit4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lit4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/tencent/state/library/push/UserRefreshMessage;

    invoke-static {p1}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    move-result-object p1

    iget-object p0, p0, Lit4/k;->a:Lgt4/j;

    const-string/jumbo v1, "user"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/tencent/state/library/data/LibraryDataParserKt;->parse(Lgt4/j;)Lcom/tencent/state/template/data/User;

    move-result-object p0

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/state/library/push/UserRefreshMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;Lcom/tencent/state/template/data/User;)V

    return-object v0
.end method

.method private static final parseMessage(Lit4/i;)Lcom/tencent/state/common/push/PushMessage;
    .locals 2

    .line 1
    iget v0, p0, Lit4/i;->d:I

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x12d

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/state/library/push/UnknownMessage;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->basic(Lit4/i;)Lcom/tencent/state/common/push/PushBasic;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p0}, Lcom/tencent/state/library/push/UnknownMessage;-><init>(ILcom/tencent/state/common/push/PushBasic;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_0
    iget-object v0, p0, Lit4/i;->e:[B

    .line 27
    .line 28
    invoke-static {v0}, Lit4/k;->c([B)Lit4/k;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "UserInfoRefreshMsg.parseFrom(msg.payload)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parse(Lit4/k;Lit4/i;)Lcom/tencent/state/library/push/UserRefreshMessage;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_1
    iget-object v0, p0, Lit4/i;->e:[B

    .line 45
    .line 46
    invoke-static {v0}, Lit4/h;->c([B)Lit4/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "LikeMsg.parseFrom(msg.payload)"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parse(Lit4/h;Lit4/i;)Lcom/tencent/state/library/push/LikeMessage;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    iget-object v0, p0, Lit4/i;->e:[B

    .line 62
    .line 63
    invoke-static {v0}, Lit4/a;->c([B)Lit4/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "CancelFocusMsg.parseFrom(msg.payload)"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parse(Lit4/a;Lit4/i;)Lcom/tencent/state/library/push/CancelFocusMessage;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    iget-object v0, p0, Lit4/i;->e:[B

    .line 79
    .line 80
    invoke-static {v0}, Lit4/e;->c([B)Lit4/e;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "FocusMsg.parseFrom(msg.payload)"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parse(Lit4/e;Lit4/i;)Lcom/tencent/state/library/push/FocusMessage;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    iget-object v0, p0, Lit4/i;->e:[B

    .line 96
    .line 97
    invoke-static {v0}, Lit4/f;->c([B)Lit4/f;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "KickOutRoomMsg.parseFrom(msg.payload)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parse(Lit4/f;Lit4/i;)Lcom/tencent/state/library/push/KickOutRoomMessage;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    iget-object v0, p0, Lit4/i;->e:[B

    .line 113
    .line 114
    invoke-static {v0}, Lit4/g;->c([B)Lit4/g;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "LeaveRoomMsg.parseFrom(msg.payload)"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parse(Lit4/g;Lit4/i;)Lcom/tencent/state/library/push/LeaveRoomMessage;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_0

    .line 129
    :pswitch_6
    iget-object v0, p0, Lit4/i;->e:[B

    .line 130
    .line 131
    invoke-static {v0}, Lit4/d;->c([B)Lit4/d;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "EnterRoomMsg.parseFrom(msg.payload)"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parse(Lit4/d;Lit4/i;)Lcom/tencent/state/library/push/EnterRoomMessage;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    iget-object v0, p0, Lit4/i;->e:[B

    .line 147
    .line 148
    invoke-static {v0}, Lit4/c;->c([B)Lit4/c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, "CmdSwitchRoomMsg.parseFrom(msg.payload)"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parse(Lit4/c;Lit4/i;)Lcom/tencent/state/library/push/SwitchRoomMessage;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_0

    .line 163
    :cond_1
    iget-object v0, p0, Lit4/i;->e:[B

    .line 164
    .line 165
    invoke-static {v0}, Lit4/b;->c([B)Lit4/b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "CmdReEnterRoomMsg.parseFrom(msg.payload)"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p0}, Lcom/tencent/state/library/push/LibraryPushMessageParserKt;->parse(Lit4/b;Lit4/i;)Lcom/tencent/state/library/push/ReenterRoomMessage;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_0
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
