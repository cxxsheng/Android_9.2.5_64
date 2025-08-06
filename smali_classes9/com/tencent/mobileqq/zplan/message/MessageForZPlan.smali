.class public final Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;,
        Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$a;,
        Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u00084\u0018\u0000 `2\u00020\u00012\u00020\u0002:\u0002abB\u0007\u00a2\u0006\u0004\u0008^\u0010_J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0006\u0010\t\u001a\u00020\u0008J\u0018\u0010\r\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000bJ\u0008\u0010\u000e\u001a\u00020\u0006H\u0014J\u0008\u0010\u000f\u001a\u00020\u0006H\u0014J\u0006\u0010\u0010\u001a\u00020\u0006J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0018\u001a\u00020\u0016R\"\u0010\u0019\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010%\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u001a\u001a\u0004\u0008&\u0010\u001c\"\u0004\u0008\'\u0010\u001eR\"\u0010)\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\"\u00100\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R$\u00106\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010 \u001a\u0004\u00087\u0010\"\"\u0004\u00088\u0010$R$\u00109\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010 \u001a\u0004\u0008:\u0010\"\"\u0004\u0008;\u0010$R$\u0010<\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010 \u001a\u0004\u0008=\u0010\"\"\u0004\u0008>\u0010$R\"\u0010?\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010\u001a\u001a\u0004\u0008@\u0010\u001c\"\u0004\u0008A\u0010\u001eR\"\u0010B\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010\u001a\u001a\u0004\u0008C\u0010\u001c\"\u0004\u0008D\u0010\u001eR\"\u0010E\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010\u001a\u001a\u0004\u0008F\u0010\u001c\"\u0004\u0008G\u0010\u001eR$\u0010H\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010 \u001a\u0004\u0008I\u0010\"\"\u0004\u0008J\u0010$R$\u0010K\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010 \u001a\u0004\u0008L\u0010\"\"\u0004\u0008M\u0010$R$\u0010N\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010 \u001a\u0004\u0008O\u0010\"\"\u0004\u0008P\u0010$R\"\u0010Q\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010\u001a\u001a\u0004\u0008R\u0010\u001c\"\u0004\u0008S\u0010\u001eR$\u0010T\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010 \u001a\u0004\u0008U\u0010\"\"\u0004\u0008V\u0010$R\"\u0010W\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010\u001a\u001a\u0004\u0008X\u0010\u001c\"\u0004\u0008Y\u0010\u001eR\u0013\u0010[\u001a\u0004\u0018\u00010\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010\"R\u0013\u0010]\u001a\u0004\u0018\u00010\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010\"\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;",
        "Lcom/tencent/mobileqq/data/ChatMessage;",
        "Lcom/tencent/mobileqq/pic/t;",
        "",
        "toJsonString",
        "jsonString",
        "",
        "fromJsonString",
        "",
        "serializeMsgBody",
        "bytes",
        "",
        "businessType",
        "deserializeMsgBody",
        "doParse",
        "prewrite",
        "serial",
        "toString",
        "Lcom/tencent/mobileqq/pic/v;",
        "getPicUploadInfo",
        "Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;",
        "getPicDownloadInfo",
        "",
        "isDoubleUserAction",
        "isRectangleShape",
        "id",
        "I",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "playerNumber",
        "getPlayerNumber",
        "setPlayerNumber",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;",
        "type",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;",
        "getType",
        "()Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;",
        "setType",
        "(Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;)V",
        "",
        "peerUin",
        "J",
        "getPeerUin",
        "()J",
        "setPeerUin",
        "(J)V",
        "apngUrl",
        "getApngUrl",
        "setApngUrl",
        "sharpPUrl",
        "getSharpPUrl",
        "setSharpPUrl",
        "reverseInfo",
        "getReverseInfo",
        "setReverseInfo",
        "width",
        "getWidth",
        "setWidth",
        "height",
        "getHeight",
        "setHeight",
        "msgVia",
        "getMsgVia",
        "setMsgVia",
        "localCover",
        "getLocalCover",
        "setLocalCover",
        "localApng",
        "getLocalApng",
        "setLocalApng",
        "localSharpP",
        "getLocalSharpP",
        "setLocalSharpP",
        "uinType",
        "getUinType",
        "setUinType",
        "defaultCoverUrl",
        "getDefaultCoverUrl",
        "setDefaultCoverUrl",
        "playStatus",
        "getPlayStatus",
        "setPlayStatus",
        "getLocalPath",
        "localPath",
        "getPicUrl",
        "picUrl",
        "<init>",
        "()V",
        "Companion",
        "a",
        "ZPlanPicDownloadInfo",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAY_STATUS_NOT_PLAYED:I = 0x0

.field public static final PLAY_STATUS_PLAYED:I = 0x1

.field public static final TAG:Ljava/lang/String; = "[zplan][MessageForZPlan]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private apngUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private defaultCoverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private height:I

.field private id:I

.field private localApng:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private localCover:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private localSharpP:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private msgVia:I

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private peerUin:J

.field private playStatus:I

.field private playerNumber:I

.field private reverseInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sharpPUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uinType:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->Companion:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->id:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playerNumber:I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;->MEME:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->type:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 13
    .line 14
    const/16 v1, 0x168

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->width:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->height:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->uinType:I

    .line 21
    .line 22
    const/16 v0, -0x81e

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 25
    .line 26
    return-void
.end method

.method private final fromJsonString(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "fromJsonString: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", exception"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v2, "[zplan][MessageForZPlan]"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-nez v1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo p1, "id"

    .line 44
    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->id:I

    .line 52
    .line 53
    const-string/jumbo p1, "name"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->name:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo p1, "playerNumber"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playerNumber:I

    .line 70
    .line 71
    const-string/jumbo p1, "width"

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x168

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->width:I

    .line 81
    .line 82
    const-string/jumbo p1, "height"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->height:I

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;->Companion:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType$a;

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;->UNKNOWN:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType$a;->a(Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string/jumbo v2, "type"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType$a;->b(I)Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->type:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 111
    .line 112
    const-string/jumbo p1, "peerUin"

    .line 113
    .line 114
    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->peerUin:J

    .line 122
    .line 123
    const-string/jumbo p1, "apngUrl"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->apngUrl:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo p1, "sharpPUrl"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->sharpPUrl:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo p1, "reverseInfo"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->reverseInfo:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo p1, "localCover"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localCover:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo p1, "localApng"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localApng:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo p1, "localSharpP"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localSharpP:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo p1, "playStatus"

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playStatus:I

    .line 186
    .line 187
    return-void
.end method

.method private final toJsonString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "id"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->id:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->name:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v1, "playerNumber"

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playerNumber:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "width"

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->width:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "height"

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->height:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;->Companion:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType$a;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->type:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType$a;->a(Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string/jumbo v2, "type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "peerUin"

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->peerUin:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "playStatus"

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playStatus:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->apngUrl:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const-string/jumbo v2, "apngUrl"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->sharpPUrl:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const-string/jumbo v2, "sharpPUrl"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->reverseInfo:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const-string/jumbo v2, "reverseInfo"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localCover:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string/jumbo v2, "localCover"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localApng:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    const-string/jumbo v2, "localApng"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localSharpP:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    const-string/jumbo v2, "localSharpP"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "json.toString()"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method


# virtual methods
.method public final deserializeMsgBody([BI)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    array-length p2, p1

    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_1
    new-instance p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;

    .line 15
    .line 16
    invoke-direct {p2}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_action_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->id:I

    .line 29
    .line 30
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->bytes_action_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->name:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_player_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playerNumber:I

    .line 49
    .line 50
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_meme_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_meme_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->width:I

    .line 65
    .line 66
    :cond_2
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_meme_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_meme_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->height:I

    .line 81
    .line 82
    :cond_3
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eq p1, v0, :cond_5

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    if-eq p1, v0, :cond_4

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;->UNKNOWN:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;->ACTION:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;->MEME:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 100
    .line 101
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->type:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 102
    .line 103
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->peerUin:J

    .line 110
    .line 111
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->sharpPUrl:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->bytes_reserve_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->reverseInfo:Ljava/lang/String;

    .line 134
    .line 135
    return-void

    .line 136
    :catch_0
    move-exception p1

    .line 137
    const-string/jumbo p2, "[zplan][MessageForZPlan]"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "deserializeMsgBody exception"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_2
    return-void
.end method

.method protected doParse()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "msgData"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->fromJsonString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public final getApngUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->apngUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->defaultCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLocalApng()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localApng:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalCover()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localCover:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localSharpP:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localSharpP:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localApng:Ljava/lang/String;

    .line 21
    .line 22
    :goto_2
    return-object v0
.end method

.method public final getLocalSharpP()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localSharpP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsgVia()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->msgVia:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPeerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->peerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public bridge synthetic getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->getPicDownloadInfo()Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPicDownloadInfo()Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$ZPlanPicDownloadInfo;-><init>()V

    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    iput v1, v0, Lcom/tencent/mobileqq/pic/k;->T:I

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->uinType:I

    iput v1, v0, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->getPicUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->getPicUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/pic/k;->R:I

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/pic/h;->f:I

    const-string/jumbo v2, "chatraw"

    .line 10
    iput-object v2, v0, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->reverseInfo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 13
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->reverseInfo:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "groupFileId"

    .line 14
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/mobileqq/pic/k;->L:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string/jumbo v3, "[zplan][MessageForZPlan]"

    const-string/jumbo v4, "getPicDownloadInfo parse reverseInfo groupFileId exception"

    .line 15
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_0
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/pic/h;->i:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public getPicUploadInfo()Lcom/tencent/mobileqq/pic/v;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->getLocalPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->uinType:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pic/v$a;->q(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final getPicUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->sharpPUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->sharpPUrl:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->apngUrl:Ljava/lang/String;

    .line 21
    .line 22
    :goto_2
    return-object v0
.end method

.method public final getPlayStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPlayerNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playerNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReverseInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->reverseInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSharpPUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->sharpPUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->type:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUinType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->uinType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubleUserAction()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playerNumber:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final isRectangleShape()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->height:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected prewrite()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->toJsonString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public final serial()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->prewrite()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final serializeMsgBody()[B
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_action_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->id:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->bytes_action_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->name:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move-object v3, v4

    .line 27
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_player_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playerNumber:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_meme_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->width:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_meme_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->height:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->type:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 58
    .line 59
    sget-object v5, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan$b;->a:[I

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    aget v3, v5, v3

    .line 66
    .line 67
    if-eq v3, v1, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    if-eq v3, v1, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    if-ne v3, v1, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 78
    .line 79
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->peerUin:J

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->sharpPUrl:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move-object v2, v4

    .line 100
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype39;->bytes_reserve_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->reverseInfo:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move-object v4, v2

    .line 115
    :goto_1
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "elemInfo.toByteArray()"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public final setApngUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->apngUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultCoverUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->defaultCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalApng(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localApng:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalCover(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localCover:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalSharpP(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localSharpP:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMsgVia(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->msgVia:I

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPeerUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->peerUin:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayerNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playerNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReverseInfo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->reverseInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSharpPUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->sharpPUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->type:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 8
    .line 9
    return-void
.end method

.method public final setUinType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->uinType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "MessageForZPlan@"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "{"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "uniseq:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->id:I

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "id:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->name:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "name:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->peerUin:J

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "peerUin:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->apngUrl:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "apngUrl:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->sharpPUrl:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "sharpPUrl:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localApng:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, "localApng:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->localSharpP:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, "localSharpP:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->playerNumber:I

    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, "playerNumber:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->width:I

    .line 279
    .line 280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v4, "width:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->height:I

    .line 305
    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v4, "height:"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->type:Lcom/tencent/mobileqq/zplan/model/ZPlanActionType;

    .line 331
    .line 332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v4, "type:"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->reverseInfo:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v3, "reverseInfo:"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v1, "}"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string/jumbo v1, "StringBuilder().apply(builderAction).toString()"

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v0
.end method
