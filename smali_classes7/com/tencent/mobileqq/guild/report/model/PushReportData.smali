.class public final Lcom/tencent/mobileqq/guild/report/model/PushReportData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/tencent/mobileqq/guild/report/i;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/report/model/PushReportData$b;,
        Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 T2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0018UB\u0007\u00a2\u0006\u0004\u0008O\u0010PB\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008O\u0010QB\u0011\u0008\u0016\u0012\u0006\u0010R\u001a\u00020\u000f\u00a2\u0006\u0004\u0008O\u0010SJ\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\n\u0010\u0011\u001a\u00020\u0010*\u00020\u000fJ\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u0010H\u0002J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\rH\u0002R$\u0010\u001f\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010!\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010\'\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u001a\u001a\u0004\u0008(\u0010\u001c\"\u0004\u0008)\u0010\u001eR$\u0010*\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u001a\u001a\u0004\u0008+\u0010\u001c\"\u0004\u0008,\u0010\u001eR$\u0010\u0015\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u001a\u001a\u0004\u0008-\u0010\u001c\"\u0004\u0008.\u0010\u001eR\"\u0010/\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u00105\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00100\u001a\u0004\u00086\u00102\"\u0004\u00087\u00104R$\u00108\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\u001a\u001a\u0004\u00089\u0010\u001c\"\u0004\u0008:\u0010\u001eR\"\u0010;\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u00100\u001a\u0004\u0008<\u00102\"\u0004\u0008=\u00104R$\u0010>\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u001a\u001a\u0004\u0008?\u0010\u001c\"\u0004\u0008@\u0010\u001eR$\u0010A\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010\u001a\u001a\u0004\u0008B\u0010\u001c\"\u0004\u0008C\u0010\u001eR$\u0010D\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u001a\u001a\u0004\u0008E\u0010\u001c\"\u0004\u0008F\u0010\u001eR\u0013\u0010J\u001a\u0004\u0018\u00010G8F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010IR\u0013\u0010N\u001a\u0004\u0018\u00010K8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010M\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/report/model/PushReportData;",
        "Ljava/io/Serializable;",
        "Lcom/tencent/mobileqq/guild/report/i;",
        "Landroid/os/Parcelable;",
        "Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;",
        "toRecord",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "",
        "toString",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "",
        "isDirectMsg",
        "msgRecord",
        "e",
        "f",
        "channelId",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "a",
        "b",
        "d",
        "Ljava/lang/String;",
        "getAction",
        "()Ljava/lang/String;",
        "setAction",
        "(Ljava/lang/String;)V",
        "action",
        "",
        "time",
        "J",
        "getTime",
        "()J",
        "setTime",
        "(J)V",
        "uin",
        "getUin",
        "setUin",
        "guildId",
        "getGuildId",
        "setGuildId",
        "getChannelId",
        "setChannelId",
        "appStatus",
        "I",
        "getAppStatus",
        "()I",
        "setAppStatus",
        "(I)V",
        "pushType",
        "getPushType",
        "setPushType",
        "senderTinyId",
        "getSenderTinyId",
        "setSenderTinyId",
        "channelType",
        "getChannelType",
        "setChannelType",
        "sgrpPushUrl",
        "getSgrpPushUrl",
        "setSgrpPushUrl",
        "feedId",
        "getFeedId",
        "setFeedId",
        "scheduleId",
        "getScheduleId",
        "setScheduleId",
        "Lmqq/app/AppRuntime;",
        "getApp",
        "()Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "getService",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "service",
        "<init>",
        "()V",
        "(Landroid/os/Parcel;)V",
        "msg",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V",
        "Companion",
        "PushType",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final ACTION_CLICK:Ljava/lang/String; = "click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_PUSH:Ljava/lang/String; = "push"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_RECEIVE:Ljava/lang/String; = "receive"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/guild/report/model/PushReportData;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/guild/report/model/PushReportData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GUILD_NOTIFY_REPORT:Ljava/lang/String; = "guild_notify_report"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLATFORM_ANDROID:Ljava/lang/String; = "Android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATUS_BACKGROUND:I = 0x2

.field public static final STATUS_FOREGROUND:I = 0x1

.field public static final TABLE_NAME:Ljava/lang/String; = "05900061849"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PushReportData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private appStatus:I

.field private channelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private channelType:I

.field private transient d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private guildId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pushType:I

.field private scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private senderTinyId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sgrpPushUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private time:J

.field private uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->Companion:Lcom/tencent/mobileqq/guild/report/model/PushReportData$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->guildId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->senderTinyId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->sgrpPushUrl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->feedId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->scheduleId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->time:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->uin:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->guildId:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelId:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->appStatus:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->pushType:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->senderTinyId:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelType:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->sgrpPushUrl:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->feedId:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->scheduleId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;-><init>()V

    .line 21
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->time:J

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->getApp()Lmqq/app/AppRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, ""

    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->uin:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->guildId:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelId:Ljava/lang/String;

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->pushType:I

    .line 26
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    const-string/jumbo v1, "msg.channelId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelType:I

    .line 27
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->senderTinyId:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->getService()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method private final b(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private final e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->getApp()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isShowContent(Lmqq/app/AppRuntime;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_NO_SUMMARY:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->isDirectMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_DIRECT:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isRedPacketMsgApi(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_RED_PACK:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->K(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SUMMON_ROLE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->J(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SUMMON_ONLINE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->I(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SUMMON_ALL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ROLE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {p1, v1}, Lcom/tencent/qqnt/msg/MsgExtKt;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ONLINE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->E(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ALL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->getService()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_0

    .line 123
    :cond_9
    const/4 v1, 0x0

    .line 124
    :goto_0
    if-nez v1, :cond_a

    .line 125
    .line 126
    const-string/jumbo v1, ""

    .line 127
    .line 128
    .line 129
    :cond_a
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isAtMeMsgApi(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_AT_ME:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_b
    sget-object p1, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_NORMAL:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 139
    .line 140
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "pushType "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "PushReportData"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    return p1
.end method

.method private final f()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IQQGuildUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IQQGuildUtilApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IQQGuildUtilApi;->isUserOnLine()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApp()Lmqq/app/AppRuntime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAppStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->appStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPushType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->pushType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSenderTinyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->senderTinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getService()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->d()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getSgrpPushUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->sgrpPushUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDirectMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgFlag:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAppStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->appStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGuildId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPushType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->pushType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScheduleId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSenderTinyId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->senderTinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSgrpPushUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->sgrpPushUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->time:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUin(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toRecord()Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->uin:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->time:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->appStatus:I

    .line 27
    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->pushType:I

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_FEATURED_GUILD:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->pushType:I

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SCHEDULE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eq v0, v2, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->guildId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :cond_1
    return-object v1

    .line 71
    :cond_2
    new-instance v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;

    .line 72
    .line 73
    invoke-direct {v0}, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->table_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    const-string/jumbo v2, "05900061849"

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 100
    .line 101
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->time:J

    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->uin:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->guildId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 137
    .line 138
    const-string/jumbo v2, ""

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelId:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 169
    .line 170
    const-string/jumbo v3, "Android"

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 181
    .line 182
    iget v3, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->appStatus:I

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 213
    .line 214
    iget v3, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->pushType:I

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->senderTinyId:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 239
    .line 240
    iget v3, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelType:I

    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 254
    .line 255
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->sgrpPushUrl:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v3, :cond_3

    .line 267
    .line 268
    move-object v3, v2

    .line 269
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 277
    .line 278
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->feedId:Ljava/lang/String;

    .line 279
    .line 280
    if-nez v3, :cond_4

    .line 281
    .line 282
    move-object v3, v2

    .line 283
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 291
    .line 292
    sget-object v3, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 293
    .line 294
    if-nez v3, :cond_5

    .line 295
    .line 296
    move-object v3, v2

    .line 297
    goto :goto_0

    .line 298
    :cond_5
    const-string/jumbo v4, "AppSetting.reportVersionName ?: \"\""

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Ltencent/im/group_pro_proto/reportsvr/ReportSvr$Record;->fields:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 312
    .line 313
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->scheduleId:Ljava/lang/String;

    .line 314
    .line 315
    if-nez v3, :cond_6

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_6
    move-object v2, v3

    .line 319
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_7
    :goto_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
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
    const-string/jumbo v1, "PushReportData(action="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", time="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->time:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", uin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", guildId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->guildId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", channelId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", appStatus="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->appStatus:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", pushType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->pushType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", senderTinyId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->senderTinyId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", channelType="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelType:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x29

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->time:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->guildId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->appStatus:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->pushType:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->senderTinyId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->channelType:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->sgrpPushUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->feedId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->scheduleId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
