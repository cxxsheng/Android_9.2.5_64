.class public final Lcom/tencent/guild/aio/util/ui/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/util/ui/e;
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
.method public static a(Lcom/tencent/guild/aio/util/ui/e;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;
    .locals 18
    .param p0    # Lcom/tencent/guild/aio/util/ui/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    const-string/jumbo v0, "msgElement"

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v17, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;

    .line 16
    .line 17
    move-object/from16 v0, v17

    .line 18
    .line 19
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->getMsgId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->getMsgSeq()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->getChatType()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->getSenderUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->getPeerUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->getGuildID()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    invoke-direct/range {v0 .. v16}, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;-><init>(IIJJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    return-object v17
.end method

.method public static b(Lcom/tencent/guild/aio/util/ui/e;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;
    .locals 16
    .param p0    # Lcom/tencent/guild/aio/util/ui/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "msgElement"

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
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->getMsgId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->getPeerUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface/range {p0 .. p0}, Lcom/tencent/guild/aio/util/ui/e;->getChatType()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    iget-wide v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 24
    .line 25
    const-string/jumbo v11, ""

    .line 26
    .line 27
    .line 28
    const-wide/16 v12, 0x0

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    move-object v2, v1

    .line 33
    move/from16 v9, p1

    .line 34
    .line 35
    move/from16 v10, p2

    .line 36
    .line 37
    invoke-direct/range {v2 .. v15}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
