.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/ITextPreviewApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J(\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/ITextPreviewApi;",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "isBlockSpeech",
        "isRobotChatAndSender",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "",
        "handleReplyMsg",
        "",
        "previewText",
        "",
        "realMsgId",
        "openTextPreview",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TextPreviewApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl;->openTextPreview$lambda$2(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl;->openTextPreview$lambda$2$lambda$1(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleReplyMsg(Landroid/content/Intent;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->records:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->records:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 49
    .line 50
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerType:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    const-string/jumbo v1, "elem.faceElement.stickerType"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isBigStickerByType(I)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->init()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 83
    .line 84
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceIndex:I

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string/jumbo v1, "anistickerLocID"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->resultId:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v0, "anistickerResultID"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_0
    return-void
.end method

.method private final isBlockSpeech(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl;->isRobotChatAndSender(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private final isRobotChatAndSender(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/robot/api/IRobotIdentityApi;->isMatchRobotChatType(Ljava/lang/Integer;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-wide p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/robot/api/IRobotIdentityApi;->isRobotUin(Ljava/lang/Long;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    return p1
.end method

.method private static final openTextPreview$lambda$2(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/16 v0, 0x36b1

    .line 18
    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/bc;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/bc;-><init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 p0, 0xc8

    .line 32
    .line 33
    invoke-virtual {p2, v0, p0, p1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final openTextPreview$lambda$2$lambda$1(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v6, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, v6

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v6}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public openTextPreview(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;J)V
    .locals 9
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "previewText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "msgItem"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v2, "TextPreviewApiImpl"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "openTextPreview "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_e

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/aio/utils/d;->A(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-class v3, Lcom/tencent/qqnt/api/IPreviewTextApi;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/qqnt/api/IPreviewTextApi;

    .line 83
    .line 84
    invoke-interface {v3, v0}, Lcom/tencent/qqnt/api/IPreviewTextApi;->createTextPreviewIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "peeruin"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const-string/jumbo v5, "uin_type"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "content"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "uniseq"

    .line 119
    .line 120
    .line 121
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 122
    .line 123
    invoke-virtual {v3, p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "realMsgId"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p2, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 133
    .line 134
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string/jumbo v4, "senderUin"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 145
    .line 146
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string/jumbo v4, "real_msg_sender_uin"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget p2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    const-string/jumbo v4, "sessionType"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    iget p2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 169
    .line 170
    const/16 v4, 0x8

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    const/4 v6, 0x0

    .line 174
    if-ne p2, v4, :cond_2

    .line 175
    .line 176
    move p2, v5

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    move p2, v6

    .line 179
    :goto_0
    const-string/jumbo v4, "isMultiMsg"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "is_unsafe_msg"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p2, "key_bundle_nt_folder"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, "key_bundle_nt_peeruid"

    .line 198
    .line 199
    .line 200
    iget-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p2, "nt_chat_type"

    .line 206
    .line 207
    .line 208
    iget v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 209
    .line 210
    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, "is_block_speech"

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl;->isBlockSpeech(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Lcom/tencent/mobileqq/aio/utils/d;->q(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_3

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->init()V

    .line 230
    .line 231
    .line 232
    const-class p2, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 233
    .line 234
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    const-string/jumbo p4, "api(IAIOMsgItemApi::class.java)"

    .line 239
    .line 240
    .line 241
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast p2, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 245
    .line 246
    invoke-interface {p2, p3}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->getLocalIdOfAniStickerMsg(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 247
    .line 248
    .line 249
    move-result p4

    .line 250
    const-string/jumbo p5, "anistickerLocID"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const-string/jumbo p4, "anistickerResultID"

    .line 257
    .line 258
    .line 259
    invoke-interface {p2, p3}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->getResultIdOfAniStickerMsg(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {v3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_3
    iget p2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 268
    .line 269
    const/16 v1, 0x9

    .line 270
    .line 271
    if-ne p2, v1, :cond_4

    .line 272
    .line 273
    iget-wide v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 274
    .line 275
    cmp-long p2, v7, p4

    .line 276
    .line 277
    if-eqz p2, :cond_4

    .line 278
    .line 279
    const-string/jumbo p2, "this"

    .line 280
    .line 281
    .line 282
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0, v3, v2}, Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl;->handleReplyMsg(Landroid/content/Intent;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    :goto_1
    iget-object p2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 299
    .line 300
    const/4 p4, 0x0

    .line 301
    if-eqz p2, :cond_5

    .line 302
    .line 303
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_5
    move-object p2, p4

    .line 307
    :goto_2
    if-eqz p2, :cond_6

    .line 308
    .line 309
    iget-object p5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->bubbleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 310
    .line 311
    if-eqz p5, :cond_6

    .line 312
    .line 313
    iget-object p5, p5, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;->bubbleId:Ljava/lang/Integer;

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    move-object p5, p4

    .line 317
    :goto_3
    if-nez p5, :cond_7

    .line 318
    .line 319
    move p5, v6

    .line 320
    goto :goto_4

    .line 321
    :cond_7
    const-string/jumbo v1, "vasMsgInfo?.bubbleInfo?.bubbleId?: 0"

    .line 322
    .line 323
    .line 324
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result p5

    .line 331
    :goto_4
    if-eqz p2, :cond_8

    .line 332
    .line 333
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->bubbleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 334
    .line 335
    if-eqz v1, :cond_8

    .line 336
    .line 337
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;->bubbleDiyTextId:Ljava/lang/Integer;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_8
    move-object v1, p4

    .line 341
    :goto_5
    if-nez v1, :cond_9

    .line 342
    .line 343
    move v1, v6

    .line 344
    goto :goto_6

    .line 345
    :cond_9
    const-string/jumbo v2, "vasMsgInfo?.bubbleInfo?.bubbleDiyTextId?: 0"

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    :goto_6
    if-eqz p2, :cond_a

    .line 356
    .line 357
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->vasFont:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 358
    .line 359
    if-eqz p2, :cond_a

    .line 360
    .line 361
    iget-object p4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;->fontId:Ljava/lang/Integer;

    .line 362
    .line 363
    :cond_a
    if-nez p4, :cond_b

    .line 364
    .line 365
    move p2, v6

    .line 366
    goto :goto_7

    .line 367
    :cond_b
    const-string/jumbo p2, "vasMsgInfo?.vasFont?.fontId?: 0"

    .line 368
    .line 369
    .line 370
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    :goto_7
    const-string/jumbo p4, "bubbleId"

    .line 378
    .line 379
    .line 380
    int-to-long v7, p5

    .line 381
    invoke-virtual {v3, p4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    const-string/jumbo p4, "bubbleDiyId"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    const-string/jumbo p4, "fontId"

    .line 391
    .line 392
    .line 393
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {v3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    sget-object p2, Lcom/tencent/qqnt/aio/utils/p;->a:Lcom/tencent/qqnt/aio/utils/p;

    .line 401
    .line 402
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/aio/utils/p;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    const-string/jumbo p4, "fontEffectId"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    const-string/jumbo p4, "key_atom_msg"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2, p4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    if-eqz p2, :cond_c

    .line 428
    .line 429
    const-string/jumbo p2, "block_function"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->f()Lrs/a;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    if-eqz p2, :cond_d

    .line 440
    .line 441
    const-string/jumbo p4, "intent"

    .line 442
    .line 443
    .line 444
    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance p4, Lcom/tencent/qqnt/aio/adapter/api/impl/bd;

    .line 448
    .line 449
    invoke-direct {p4, p1, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/bd;-><init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {p2, v3, p4}, Lrs/a;->a(Landroid/content/Intent;Landroidx/activity/result/ActivityResultCallback;)V

    .line 453
    .line 454
    .line 455
    :cond_d
    const p1, 0x7f010052

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, p1, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_e
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-eqz p1, :cond_f

    .line 467
    .line 468
    const-string/jumbo p1, "openTextPreview error, activity is null or finishing"

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_f
    return-void
.end method
