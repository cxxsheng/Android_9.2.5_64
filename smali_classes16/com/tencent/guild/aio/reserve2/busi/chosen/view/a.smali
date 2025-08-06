.class public final Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J,\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0004J\u0016\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012J\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u0007R\"\u0010\u001d\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010 \u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "",
        "downType",
        "thumbSize",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;",
        "c",
        "",
        "d",
        "msg",
        "type",
        "e",
        "",
        "path",
        "Landroid/widget/ImageView;",
        "ivPic",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;",
        "b",
        "f",
        "I",
        "getDEFAULT_PIC_HEIGHT",
        "()I",
        "setDEFAULT_PIC_HEIGHT",
        "(I)V",
        "DEFAULT_PIC_HEIGHT",
        "getDEFAULT_PIC_WIDTH",
        "setDEFAULT_PIC_WIDTH",
        "DEFAULT_PIC_WIDTH",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->a:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;

    .line 7
    .line 8
    const/16 v0, 0x25

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sput v1, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->b:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->c:I

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v18, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;

    .line 8
    .line 9
    move-object/from16 v1, v18

    .line 10
    .line 11
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 12
    .line 13
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    .line 14
    .line 15
    iget-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 16
    .line 17
    iget-wide v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 18
    .line 19
    iget v12, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 20
    .line 21
    iget-object v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v14, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v15, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    move/from16 v2, p2

    .line 30
    .line 31
    move/from16 v3, p3

    .line 32
    .line 33
    move-object/from16 v16, p4

    .line 34
    .line 35
    invoke-direct/range {v1 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;-><init>(IIJJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    return-object v18
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ivPic"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const-string/jumbo v0, "applyPicView path is not exists"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "ChosenLoadPicUtil"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget p1, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->c:I

    .line 35
    .line 36
    sget v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->b:I

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/guild/aio/util/ui/UIUtil;->t(II)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v8, Lhk0/a;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    sget v4, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->c:I

    .line 50
    .line 51
    sget v5, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->b:I

    .line 52
    .line 53
    invoke-static {v4, v5}, Lcom/tencent/guild/aio/util/ui/UIUtil;->t(II)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->c:I

    .line 58
    .line 59
    sget v1, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->b:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/util/ui/UIUtil;->u(II)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v0, v8

    .line 66
    move-object v1, p1

    .line 67
    move-object v2, p2

    .line 68
    invoke-direct/range {v0 .. v7}, Lhk0/a;-><init>(Ljava/lang/String;Landroid/widget/ImageView;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    const-class p1, Lcom/tencent/guild/api/image/IGuildImageApi;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/guild/api/image/IGuildImageApi;

    .line 78
    .line 79
    invoke-interface {p1, v8}, Lcom/tencent/guild/api/image/IGuildImageApi;->load(Lhk0/a;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object p2
.end method

.method public final b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;
    .locals 16
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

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
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v15, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 16
    .line 17
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 20
    .line 21
    iget v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 22
    .line 23
    iget-wide v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    move-object v1, v15

    .line 34
    move/from16 v8, p2

    .line 35
    .line 36
    invoke-direct/range {v1 .. v14}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 37
    .line 38
    .line 39
    return-object v15
.end method

.method public final d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-class v1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "msgRecord.channelId"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "msgRecord.guildId"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "downloadVideoThumbNail msgSeq="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "ChosenLoadPicUtil"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-class v0, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->downloadRichMediaInVisit(Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/msg/api/IMsgService;->getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 26
    .line 27
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 28
    .line 29
    if-ne v1, p2, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgElement"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-class v0, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "api(IGuildVideoApi::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/guild/api/video/IGuildVideoApi$a;->b(Lcom/tencent/guild/api/video/IGuildVideoApi;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->a:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/guild/aio/util/ui/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/tencent/guild/aio/util/ui/PicSize;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->q(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/aio/util/ui/PicSize;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    return-object p1
.end method
