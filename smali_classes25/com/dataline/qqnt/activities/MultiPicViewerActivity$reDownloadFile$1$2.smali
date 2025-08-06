.class final Lcom/dataline/qqnt/activities/MultiPicViewerActivity$reDownloadFile$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;",
        "it",
        "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $record:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$reDownloadFile$1$2;->$record:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;
    .locals 17
    .param p1    # Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 3
    iget-object v3, v0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$reDownloadFile$1$2;->$record:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    move-result-wide v3

    .line 4
    iget-object v5, v0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$reDownloadFile$1$2;->$record:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 5
    iget v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;->a()J

    move-result-wide v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string/jumbo v12, ""

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v2, v1

    move-object v5, v6

    move v6, v7

    move-wide v7, v8

    move v9, v10

    move v10, v11

    move-object v11, v12

    move-wide v12, v13

    move v14, v15

    move/from16 v15, v16

    .line 7
    invoke-direct/range {v2 .. v15}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;

    invoke-virtual {p0, p1}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity$reDownloadFile$1$2;->invoke(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    move-result-object p1

    return-object p1
.end method
