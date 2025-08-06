.class public final Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;II)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static b(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JII)V
    .locals 16
    .param p0    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "msgRecord"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 10
    .line 11
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 12
    .line 13
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 14
    .line 15
    iget v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 16
    .line 17
    const-string/jumbo v11, ""

    .line 18
    .line 19
    .line 20
    const-wide/16 v12, 0x0

    .line 21
    .line 22
    const/4 v14, 0x2

    .line 23
    const/4 v15, 0x0

    .line 24
    move-object v2, v1

    .line 25
    move-wide/from16 v7, p2

    .line 26
    .line 27
    move/from16 v9, p4

    .line 28
    .line 29
    move/from16 v10, p5

    .line 30
    .line 31
    invoke-direct/range {v2 .. v15}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->cancelGetRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static c(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;IILcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "videoCodecFormat"

    .line 8
    .line 9
    .line 10
    invoke-static {p7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static d(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)V
    .locals 17
    .param p0    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "msgRecord"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "element"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 18
    .line 19
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 20
    .line 21
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 22
    .line 23
    iget v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 24
    .line 25
    iget-wide v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 26
    .line 27
    const-string/jumbo v12, ""

    .line 28
    .line 29
    .line 30
    const-wide/16 v13, 0x0

    .line 31
    .line 32
    const/4 v15, 0x2

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    move/from16 v10, p3

    .line 37
    .line 38
    move/from16 v11, p4

    .line 39
    .line 40
    invoke-direct/range {v3 .. v16}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 50
    .line 51
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/msg/api/IMsgService;->getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static e(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IZ)I
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return p2
.end method

.method public static f(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/data/ChatMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "topActivity"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "app"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method
