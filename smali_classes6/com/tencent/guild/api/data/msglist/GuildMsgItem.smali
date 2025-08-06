.class public Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
.super Lcom/tencent/aio/data/msglist/a;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/api/data/msglist/GuildMsgItem$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000 `2\u00020\u00012\u00020\u0002:\u0001aB\u000f\u0012\u0006\u0010;\u001a\u00020\u0017\u00a2\u0006\u0004\u0008^\u0010_J8\u0010\t\u001a\u00020\u00082\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00052\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0000H\u0002J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0000H\u0002J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0000H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u0000H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0012\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0001H\u0016J\u0008\u0010\u001b\u001a\u00020\u0012H\u0016J\u0006\u0010\u001c\u001a\u00020\u0008J\u0006\u0010\u001d\u001a\u00020\u0008J\u0006\u0010\u001e\u001a\u00020\u0008J\u0006\u0010\u001f\u001a\u00020\u0008J\u0006\u0010 \u001a\u00020\u0008J\u0006\u0010!\u001a\u00020\u0008J\u0008\u0010\"\u001a\u00020\u0008H\u0016J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0001H\u0016J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0001H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016J\u0008\u0010(\u001a\u00020&H\u0016J\u0010\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010)\u001a\u00020\u0012J\u0006\u0010,\u001a\u00020\u0008J\u000e\u0010.\u001a\u00020-2\u0006\u0010,\u001a\u00020\u0008J\u0006\u0010/\u001a\u00020\u0008J\u000e\u00100\u001a\u00020-2\u0006\u0010/\u001a\u00020\u0008J\u001a\u00104\u001a\u0004\u0018\u0001012\u0006\u00102\u001a\u0002012\u0008\u0008\u0002\u00103\u001a\u000201J\u0012\u00106\u001a\u0004\u0018\u0001052\u0006\u0010#\u001a\u00020\u0001H\u0016J\u0016\u00108\u001a\u00020-2\u0006\u00102\u001a\u0002012\u0006\u00107\u001a\u000201J\u000e\u00109\u001a\u00020-2\u0006\u00102\u001a\u000201J\u0006\u0010:\u001a\u000201R\u0017\u0010;\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0018\u0010?\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R$\u0010B\u001a\u0004\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\"\u0010I\u001a\u00020H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u0010P\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\"\u0010W\u001a\u00020V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u0016\u0010,\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010]R\u0016\u0010/\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010]\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Lcom/tencent/aio/data/msglist/a;",
        "Ljava/io/Serializable;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;",
        "Lkotlin/collections/ArrayList;",
        "list1",
        "list2",
        "",
        "o",
        "newItem",
        "m",
        "targetMsgItem",
        "n",
        "p",
        "msgItem",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;",
        "k",
        "",
        "j",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;",
        "localGrayTipElement",
        "l",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "targetMsgRecord",
        "cloneNewInstanceWithMsgRecord",
        "cloneNewInstance",
        "getViewType",
        "isReviewingMsg",
        "isGrayTipMsg",
        "isWalletMsg",
        "isLocalSend",
        "banConvertViewType",
        "isMixMsg",
        "isSelf",
        "target",
        "isSameContent",
        "isSameItem",
        "",
        "getMsgSeq",
        "getMsgId",
        "type",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "getFirstTypeElement",
        "isNeedCombine",
        "",
        "setIsNeedCombine",
        "isLastMsgNeedCombine",
        "setIsLastMsgNeedCombine",
        "",
        "key",
        "default",
        "getExtInfoFromExtStr",
        "",
        "getChangePayload",
        "value",
        "saveExtInfoToExtStr",
        "removeExtInfoToExtStr",
        "getSimpleDebugInfo",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "getMsgRecord",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "extStr",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "extJsonObject",
        "Lorg/json/JSONObject;",
        "getExtJsonObject",
        "()Lorg/json/JSONObject;",
        "setExtJsonObject",
        "(Lorg/json/JSONObject;)V",
        "",
        "radii",
        "[F",
        "getRadii",
        "()[F",
        "setRadii",
        "([F)V",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "fileTransNotifyInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "getFileTransNotifyInfo",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "setFileTransNotifyInfo",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V",
        "Lcom/tencent/guild/api/data/msglist/c;",
        "preParseInfo",
        "Lcom/tencent/guild/api/data/msglist/c;",
        "getPreParseInfo",
        "()Lcom/tencent/guild/api/data/msglist/c;",
        "setPreParseInfo",
        "(Lcom/tencent/guild/api/data/msglist/c;)V",
        "Z",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V",
        "Companion",
        "a",
        "nt-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/guild/api/data/msglist/GuildMsgItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NICK_FRIEND:Ljava/lang/String; = "friend"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NICK_SELF:Ljava/lang/String; = "self"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROBOT_MSG_FLAG:J = 0xc59L

.field public static final TAG:Ljava/lang/String; = "GuildMsgItem"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private extJsonObject:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private extStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isLastMsgNeedCombine:Z

.field private isNeedCombine:Z

.field private final msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preParseInfo:Lcom/tencent/guild/api/data/msglist/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private radii:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->Companion:Lcom/tencent/guild/api/data/msglist/GuildMsgItem$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 1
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
    invoke-direct {p0}, Lcom/tencent/aio/data/msglist/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    new-array p1, p1, [F

    .line 15
    .line 16
    fill-array-data p1, :array_0

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->radii:[F

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/guild/api/data/msglist/c;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/guild/api/data/msglist/c;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->preParseInfo:Lcom/tencent/guild/api/data/msglist/c;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x41900000    # 18.0f
        0x41900000    # 18.0f
        0x41900000    # 18.0f
        0x41900000    # 18.0f
        0x41900000    # 18.0f
        0x41900000    # 18.0f
        0x41900000    # 18.0f
        0x41900000    # 18.0f
    .end array-data
.end method

.method public static synthetic getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getExtInfoFromExtStr"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method private final j()I
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->subElementType:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v2, v3, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v2, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    const/16 v3, 0xc

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0xd

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->localGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->l(Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v0, 0x38

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 v0, 0x33

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/16 v0, 0x31

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/16 v0, 0x39

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const/16 v0, 0x32

    .line 57
    .line 58
    :goto_0
    move v1, v0

    .line 59
    :cond_6
    :goto_1
    return v1
.end method

.method private final k(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string/jumbo v0, "msgItem.msgRecord.elements"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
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
    const/4 v2, 0x7

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method private final l(Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;->type:I

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :pswitch_0
    const/16 p1, 0x54

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    const/16 p1, 0x38

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const/16 p1, 0x52

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    const/16 p1, 0x41

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    const/16 p1, 0x40

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_5
    const/16 p1, 0x37

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_6
    const/16 p1, 0x36

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_7
    const/16 p1, 0x35

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_8
    const/16 p1, 0x34

    .line 35
    .line 36
    :goto_0
    move v0, p1

    .line 37
    :cond_0
    :goto_1
    return v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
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

.method private final m(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "guild_current_msg_combine_status"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "guild_last_msg_combine_status"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    :goto_1
    return p1
.end method

.method private final n(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->k(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->k(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgRootCommentCnt:Ljava/lang/Long;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgRootCommentCnt:Ljava/lang/Long;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    return v1
.end method

.method private final o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move v0, v2

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    add-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v4, "list2[index]"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lok0/c;->l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    move v0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method private final p(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->k(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->k(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replyMsgRevokeType:I

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replyMsgRevokeType:I

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_0
    return v1
.end method


# virtual methods
.method public final banConvertViewType()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "ban_convert_view_holder_type"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v3, "1"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v4, v2, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    :cond_0
    return v4
.end method

.method public cloneNewInstance()Lcom/tencent/aio/data/msglist/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLastMsgNeedCombine:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLastMsgNeedCombine:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->preParseInfo:Lcom/tencent/guild/api/data/msglist/c;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->preParseInfo:Lcom/tencent/guild/api/data/msglist/c;

    .line 31
    .line 32
    return-object v0
.end method

.method public cloneNewInstanceWithMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/aio/data/msglist/a;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "targetMsgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine:Z

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine:Z

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLastMsgNeedCombine:Z

    .line 25
    .line 26
    iput-boolean p1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLastMsgNeedCombine:Z

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->preParseInfo:Lcom/tencent/guild/api/data/msglist/c;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->preParseInfo:Lcom/tencent/guild/api/data/msglist/c;

    .line 35
    .line 36
    return-object v0
.end method

.method public getChangePayload(Lcom/tencent/aio/data/msglist/a;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "target"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    instance-of v3, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v4

    .line 26
    :goto_0
    if-eqz v3, :cond_7

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 31
    .line 32
    iget-wide v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 35
    .line 36
    iget-wide v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 37
    .line 38
    cmp-long v3, v5, v7

    .line 39
    .line 40
    const-string/jumbo v5, ", seq = "

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "getChangePayload msgId = "

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "GuildMsgItem"

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    iget-object v3, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 60
    .line 61
    iget-wide v13, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 62
    .line 63
    iget-object v3, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 64
    .line 65
    move-object v15, v8

    .line 66
    iget-wide v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "msgTime =  "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ", old msgTime = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v8, v15

    .line 108
    const/4 v7, 0x1

    .line 109
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;->TIME_PAYLOAD:Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;

    .line 113
    .line 114
    sget-object v7, Lcom/tencent/guild/api/data/msglist/b$g;->a:Lcom/tencent/guild/api/data/msglist/b$g;

    .line 115
    .line 116
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v3, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 120
    .line 121
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 122
    .line 123
    iget-object v7, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 124
    .line 125
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 126
    .line 127
    if-eq v3, v7, :cond_2

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    iget-object v3, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 138
    .line 139
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 140
    .line 141
    iget-object v7, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 142
    .line 143
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 144
    .line 145
    new-instance v13, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "status =  "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, ", old status = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v5, 0x1

    .line 185
    invoke-static {v8, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;->STATUS_PAYLOAD:Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;

    .line 189
    .line 190
    new-instance v5, Lcom/tencent/guild/api/data/msglist/b$f;

    .line 191
    .line 192
    iget-object v6, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 193
    .line 194
    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 195
    .line 196
    invoke-direct {v5, v6}, Lcom/tencent/guild/api/data/msglist/b$f;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object v3, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 205
    .line 206
    const-string/jumbo v5, "target.msgRecord.emojiLikesList"

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 213
    .line 214
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 215
    .line 216
    const-string/jumbo v6, "msgRecord.emojiLikesList"

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v3, v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_3

    .line 227
    .line 228
    sget-object v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;->REACTION_PAYLOAD:Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;

    .line 229
    .line 230
    sget-object v5, Lcom/tencent/guild/api/data/msglist/b$c;->a:Lcom/tencent/guild/api/data/msglist/b$c;

    .line 231
    .line 232
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_3
    iget-object v3, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 236
    .line 237
    iget-object v5, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 238
    .line 239
    invoke-static {v3, v5}, Lok0/c;->d(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_4

    .line 244
    .line 245
    sget-object v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;->RICH_MEDIA_PAYLOAD:Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;

    .line 246
    .line 247
    new-instance v5, Lcom/tencent/guild/api/data/msglist/b$e;

    .line 248
    .line 249
    iget-object v6, v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 250
    .line 251
    invoke-direct {v5, v6}, Lcom/tencent/guild/api/data/msglist/b$e;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_4
    invoke-direct {v0, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->n(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_5

    .line 262
    .line 263
    sget-object v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;->REPLAY_MSG_COMMENT_COUNT_PAYLOAD:Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;

    .line 264
    .line 265
    sget-object v5, Lcom/tencent/guild/api/data/msglist/b$b;->a:Lcom/tencent/guild/api/data/msglist/b$b;

    .line 266
    .line 267
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_5
    invoke-direct {v0, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->p(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_6

    .line 275
    .line 276
    sget-object v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;->REPLY_MSG_REVOKED_PAYLOAD:Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;

    .line 277
    .line 278
    sget-object v5, Lcom/tencent/guild/api/data/msglist/b$d;->a:Lcom/tencent/guild/api/data/msglist/b$d;

    .line 279
    .line 280
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_6
    invoke-direct {v0, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->m(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_7

    .line 288
    .line 289
    sget-object v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;->COMBINE_PAYLOAD:Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;

    .line 290
    .line 291
    sget-object v3, Lcom/tencent/guild/api/data/msglist/b$a;->a:Lcom/tencent/guild/api/data/msglist/b$a;

    .line 292
    .line 293
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_7
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    return-object v4

    .line 303
    :cond_8
    return-object v2
.end method

.method public final getExtInfoFromExtStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "default"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const/4 v0, 0x1

    .line 53
    const-string/jumbo v1, "extStr error"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "GuildMsgItem"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object p2
.end method

.method public final getExtJsonObject()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileTransNotifyInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 23
    .line 24
    if-ne v3, p1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_2
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->preParseInfo:Lcom/tencent/guild/api/data/msglist/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRadii()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->radii:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSimpleDebugInfo()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "seq: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 44
    .line 45
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->cntSeq:J

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "cntSeq: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "id: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 100
    .line 101
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "type: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 128
    .line 129
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "subMsgType: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 156
    .line 157
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "time: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 184
    .line 185
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "sendType: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, "senderUid: "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "peerUid: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 268
    .line 269
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 270
    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "channelId: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 296
    .line 297
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 298
    .line 299
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v4, "sendStatus: "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 324
    .line 325
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleId:J

    .line 326
    .line 327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v5, "roleId: "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 352
    .line 353
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleType:I

    .line 354
    .line 355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v4, "roleType: "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 380
    .line 381
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 382
    .line 383
    const-string/jumbo v2, "msgRecord.elements"

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    const/4 v2, 0x1

    .line 394
    xor-int/2addr v1, v2

    .line 395
    if-eqz v1, :cond_2

    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 398
    .line 399
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_2

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 416
    .line 417
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 418
    .line 419
    if-eqz v4, :cond_0

    .line 420
    .line 421
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v4, :cond_0

    .line 424
    .line 425
    const-string/jumbo v5, "element.textElement.content"

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    const/4 v5, 0x0

    .line 436
    if-lez v4, :cond_1

    .line 437
    .line 438
    move v4, v2

    .line 439
    goto :goto_0

    .line 440
    :cond_1
    move v4, v5

    .line 441
    :goto_0
    if-eqz v4, :cond_0

    .line 442
    .line 443
    iget-object v1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 444
    .line 445
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    iget-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 452
    .line 453
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    new-instance v3, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v4, "content: "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v1, "|"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    :cond_2
    const-string/jumbo v1, "}"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string/jumbo v1, "stringBuilder.toString()"

    .line 500
    .line 501
    .line 502
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return-object v0
.end method

.method public getViewType()I
    .locals 11

    .line 1
    const-string/jumbo v0, "guild_article_is_main_msg"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x32

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    const-string/jumbo v0, "guild_article_is_main_empty_msg"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x28

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const-string/jumbo v0, "guild_article_is_main_reply_count_msg"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x29

    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    const-string/jumbo v0, "guild_yolo_game_create_team"

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    const/16 v0, 0x2e

    .line 72
    .line 73
    return v0

    .line 74
    :cond_3
    const-string/jumbo v0, "guild_yolo_game_result"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/16 v4, 0x2f

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    return v4

    .line 90
    :cond_4
    const-string/jumbo v0, "guild_yolo_game_system"

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    const/16 v0, 0x30

    .line 104
    .line 105
    return v0

    .line 106
    :cond_5
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 107
    .line 108
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 109
    .line 110
    const/16 v5, 0x3d

    .line 111
    .line 112
    const/16 v6, 0x1a

    .line 113
    .line 114
    const/4 v7, 0x5

    .line 115
    const/4 v8, 0x3

    .line 116
    const/4 v9, 0x7

    .line 117
    const/16 v10, 0x19

    .line 118
    .line 119
    if-eq v1, v2, :cond_21

    .line 120
    .line 121
    if-eq v1, v8, :cond_1f

    .line 122
    .line 123
    if-eq v1, v7, :cond_1e

    .line 124
    .line 125
    if-eq v1, v9, :cond_1c

    .line 126
    .line 127
    const/16 v2, 0x1f

    .line 128
    .line 129
    if-eq v1, v2, :cond_1a

    .line 130
    .line 131
    const/16 v6, 0xd

    .line 132
    .line 133
    if-eq v1, v6, :cond_18

    .line 134
    .line 135
    const/16 v6, 0xe

    .line 136
    .line 137
    const/16 v7, 0x1e

    .line 138
    .line 139
    if-eq v1, v6, :cond_16

    .line 140
    .line 141
    const/16 v6, 0x11

    .line 142
    .line 143
    if-eq v1, v6, :cond_14

    .line 144
    .line 145
    const/16 v6, 0x12

    .line 146
    .line 147
    if-eq v1, v6, :cond_13

    .line 148
    .line 149
    packed-switch v1, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_6
    move v2, v3

    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :pswitch_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    const-string/jumbo v1, "msgRecord.elements"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    xor-int/2addr v0, v3

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_8
    move v2, v7

    .line 213
    :goto_0
    return v2

    .line 214
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    const/16 v2, 0x22

    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_a
    const/16 v2, 0x23

    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isWalletMsg()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    const/16 v2, 0x2b

    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_b
    const/16 v2, 0x2a

    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    const/16 v2, 0x2d

    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_d
    const/16 v2, 0x2c

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->banConvertViewType()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_10

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_e
    invoke-static {p0}, Lok0/d;->c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_f
    move v2, v5

    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_10
    invoke-static {p0}, Lok0/d;->c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_11
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_12

    .line 304
    .line 305
    const/16 v2, 0x18

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_12
    const/16 v2, 0x17

    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_13
    move v2, v4

    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_14
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_15

    .line 321
    .line 322
    const/16 v2, 0x25

    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :cond_15
    const/16 v2, 0x24

    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :cond_16
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_17

    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :cond_17
    :goto_1
    move v2, v7

    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_18
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_19

    .line 346
    .line 347
    const/16 v2, 0x16

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_19
    const/16 v2, 0x15

    .line 352
    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :cond_1a
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_1b

    .line 360
    .line 361
    :goto_2
    move v2, v6

    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :cond_1b
    :goto_3
    move v2, v10

    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_1c
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_1d

    .line 372
    .line 373
    const/16 v2, 0xb

    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :cond_1d
    const/16 v2, 0xa

    .line 378
    .line 379
    goto/16 :goto_5

    .line 380
    .line 381
    :cond_1e
    invoke-direct {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->j()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    return v0

    .line 386
    :cond_1f
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_20

    .line 391
    .line 392
    const/16 v2, 0x9

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_20
    const/16 v2, 0x8

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_21
    invoke-static {p0}, Lok0/d;->c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_22

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_1b

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_22
    invoke-static {p0}, Lok0/d;->o(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_24

    .line 416
    .line 417
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_23

    .line 422
    .line 423
    :goto_4
    move v2, v9

    .line 424
    goto :goto_5

    .line 425
    :cond_23
    const/4 v2, 0x6

    .line 426
    goto :goto_5

    .line 427
    :cond_24
    invoke-static {p0}, Lok0/d;->m(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_26

    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_25

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_25
    const/4 v2, 0x4

    .line 441
    goto :goto_5

    .line 442
    :cond_26
    invoke-static {p0}, Lok0/d;->k(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_27

    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_f

    .line 453
    .line 454
    const/16 v2, 0x3c

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_27
    invoke-static {p0}, Lok0/d;->l(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_29

    .line 462
    .line 463
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_28

    .line 468
    .line 469
    const/16 v2, 0x3e

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_28
    const/16 v2, 0x3f

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_29
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_2a

    .line 480
    .line 481
    move v2, v8

    .line 482
    :cond_2a
    :goto_5
    return v2

    .line 483
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isGrayTipMsg()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final isLastMsgNeedCombine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLastMsgNeedCombine:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLocalSend()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public final isMixMsg()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getViewType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x3c

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x3d

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x3e

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x3f

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method public final isNeedCombine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReviewingMsg()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isSameContent(Lcom/tencent/aio/data/msglist/a;)Z
    .locals 6
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    iget-object v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v2, v1

    .line 42
    :goto_0
    if-ge v2, v0, :cond_2

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "target.msgRecord.elements[index]"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v4}, Lok0/c;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    return v1

    .line 75
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 81
    .line 82
    const-string/jumbo v2, "target.msgRecord.emojiLikesList"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 91
    .line 92
    const-string/jumbo v3, "msgRecord.emojiLikesList"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0, v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    return v1

    .line 105
    :cond_3
    iget-object v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 106
    .line 107
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->commentCnt:J

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 110
    .line 111
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->commentCnt:J

    .line 112
    .line 113
    cmp-long v0, v2, v4

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    return v1

    .line 118
    :cond_4
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    return v1

    .line 129
    :cond_5
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 130
    .line 131
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 132
    .line 133
    iget-object v3, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 134
    .line 135
    iget v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 136
    .line 137
    if-eq v2, v4, :cond_6

    .line 138
    .line 139
    return v1

    .line 140
    :cond_6
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->editable:Z

    .line 141
    .line 142
    iget-boolean v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->editable:Z

    .line 143
    .line 144
    if-eq v0, v2, :cond_7

    .line 145
    .line 146
    return v1

    .line 147
    :cond_7
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 150
    .line 151
    invoke-static {v0, p1}, Lok0/c;->d(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_8

    .line 156
    .line 157
    return v1

    .line 158
    :cond_8
    const/4 p1, 0x1

    .line 159
    return p1

    .line 160
    :cond_9
    return v1
.end method

.method public isSameItem(Lcom/tencent/aio/data/msglist/a;)Z
    .locals 6
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 43
    .line 44
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 47
    .line 48
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 49
    .line 50
    cmp-long p1, v2, v4

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_0
    return v1
.end method

.method public isSelf()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final isWalletMsg()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final removeExtInfoToExtStr(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "removeExtInfoToExtStr error: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "GuildMsgItem"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method public final saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extStr:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const/4 p2, 0x1

    .line 59
    const-string/jumbo v0, "saveExtInfoToExtStr error"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "GuildMsgItem"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public final setExtJsonObject(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->extJsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final setFileTransNotifyInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->fileTransNotifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final setIsLastMsgNeedCombine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLastMsgNeedCombine:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIsNeedCombine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreParseInfo(Lcom/tencent/guild/api/data/msglist/c;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->preParseInfo:Lcom/tencent/guild/api/data/msglist/c;

    .line 8
    .line 9
    return-void
.end method

.method public final setRadii([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->radii:[F

    .line 8
    .line 9
    return-void
.end method
