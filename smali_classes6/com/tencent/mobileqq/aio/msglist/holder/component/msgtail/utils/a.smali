.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u001c\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u001a\u0016\u0010\u000c\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0001\u001a\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0000\u001a\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u0001\u001a\u0018\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\t\u001a\u000e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018\u001a\u000e\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018\u001a\u0018\u0010\u001e\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\u0001\u001a\u0010\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u001a\u0010\u0010!\u001a\u00020\u00162\u0006\u0010\u0004\u001a\u00020 H\u0002\"\"\u0010\'\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;",
        "",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msg",
        "Lcom/tencent/qqnt/aio/emoreply/h;",
        "emoReplyAnimationInfo",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;",
        "l",
        "",
        "serverId",
        "emojiType",
        "a",
        "",
        "count",
        "e",
        "localId",
        "Landroid/graphics/drawable/Drawable;",
        "b",
        "Landroid/content/Context;",
        "context",
        "toast",
        "",
        "m",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "h",
        "g",
        "type",
        "f",
        "i",
        "",
        "j",
        "J",
        "c",
        "()J",
        "k",
        "(J)V",
        "lastClickTime",
        "aio_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfcef

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final a(Ljava/lang/String;I)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "serverId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v2, -0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eq p1, v1, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getLocalId(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_4
    :goto_1
    return v2
.end method

.method public static final b(II)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "getEmojiDrawable localId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, ", emojiType: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, ", invalid drawable"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "AIOEmoReplyUtils"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-class v0, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 58
    .line 59
    invoke-interface {v0, p0, p1}, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;->isDynamicResReady(II)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {v1, p0, p1, v0}, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;->getEmojiDrawable(IIZ)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final c()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)I
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "emojiId"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiType:J

    .line 16
    .line 17
    long-to-int p0, v1

    .line 18
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->a(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static final e(J)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "0"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x64

    .line 12
    .line 13
    cmp-long v0, p0, v0

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo p0, "99+"

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public static final f(II)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v1, :cond_1

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move-object p0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiDescription(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-le p1, v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "/"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {p0, p1, v3, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "this as java.lang.String).substring(startIndex)"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const p0, 0x7f120d54

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    return-object p0
.end method

.method public static final g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->v2()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p0, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->s2()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/PositionMsgItem;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    check-cast p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->N2()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/n;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/p;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/OnlineFileMsgItem;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 74
    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_9
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    .line 79
    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_a
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 84
    .line 85
    if-eqz v0, :cond_b

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_b
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/u;

    .line 89
    .line 90
    if-eqz v0, :cond_c

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_c
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/ad;

    .line 94
    .line 95
    if-eqz v0, :cond_d

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_d
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/ae;

    .line 99
    .line 100
    if-eqz v0, :cond_e

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_e
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/ai;

    .line 104
    .line 105
    if-eqz v0, :cond_f

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_f
    instance-of v0, p0, Lcom/tencent/mobileqq/aio/msg/o;

    .line 109
    .line 110
    if-eqz v0, :cond_10

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_10
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_0
    return v1
.end method

.method public static final h(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "chatType is not group"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 25
    .line 26
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;->isEmoReplyOpen(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo p0, "emoReply not Open"

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->j(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 58
    .line 59
    if-eq v0, v2, :cond_2

    .line 60
    .line 61
    const-string/jumbo p0, "sendStatus not success"

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->j(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/utils/d;->b0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const-string/jumbo p0, "isTogetherForwardDetail"

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->j(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->getGroupMsgStorageTime()Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-wide/32 v2, 0x83d600

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    const/16 v0, 0x3e8

    .line 108
    .line 109
    int-to-long v6, v0

    .line 110
    div-long/2addr v4, v6

    .line 111
    sub-long/2addr v4, v2

    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-wide v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 117
    .line 118
    cmp-long p0, v4, v2

    .line 119
    .line 120
    if-ltz p0, :cond_5

    .line 121
    .line 122
    const-string/jumbo p0, "over groupMsgStorageTime"

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_5
    const/4 p0, 0x1

    .line 130
    return p0
.end method

.method private static final i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->P(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->d0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 29
    .line 30
    const/16 v0, 0x1b

    .line 31
    .line 32
    if-ne p0, v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private static final j(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v1, "AIOEmoReplyUtils"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final k(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public static final l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/emoreply/h;)Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;
    .locals 8
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/emoreply/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->isClicked:Z

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiType:J

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    iget-wide v4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->likesCnt:J

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    move-object v1, v0

    .line 27
    move-object v7, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;-><init>(ZIJILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->e()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/emoreply/h;->d()Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {p1, p0}, Lcom/tencent/qqnt/aio/msg/d;->l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p1, 0x1

    .line 51
    if-ne p0, p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p1, p2

    .line 55
    :goto_0
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->l(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v0
.end method

.method public static final m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "toast"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "text_content"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "em_bas_emoji_response_toast"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "context is null"

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->j(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
