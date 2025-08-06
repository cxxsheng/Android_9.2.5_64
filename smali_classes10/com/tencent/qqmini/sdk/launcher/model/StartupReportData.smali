.class public final Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008.\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 _2\u00020\u0001:\u0001_B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0005\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010Z\u001a\u00020\u0007H\u0016J\u0008\u0010[\u001a\u00020\u0016H\u0016J\u0018\u0010\\\u001a\u00020]2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010^\u001a\u00020\u0007H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\t\"\u0004\u0008\u0014\u0010\u000bR\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\t\"\u0004\u0008\u001d\u0010\u000bR\u001a\u0010\u001e\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\t\"\u0004\u0008 \u0010\u000bR\u001a\u0010!\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0018\"\u0004\u0008#\u0010\u001aR\u001a\u0010$\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u000f\"\u0004\u0008&\u0010\u0011R\u001a\u0010\'\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0018\"\u0004\u0008)\u0010\u001aR\u001a\u0010*\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\t\"\u0004\u0008,\u0010\u000bR\u001a\u0010-\u001a\u00020.X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001a\u00103\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u0018\"\u0004\u00085\u0010\u001aR\u001a\u00106\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u0018\"\u0004\u00088\u0010\u001aR\u001a\u00109\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\t\"\u0004\u0008;\u0010\u000bR\u001a\u0010<\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u000f\"\u0004\u0008>\u0010\u0011R\u001a\u0010?\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\u0018\"\u0004\u0008A\u0010\u001aR\u001a\u0010B\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u0018\"\u0004\u0008D\u0010\u001aR\u001a\u0010E\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010\t\"\u0004\u0008G\u0010\u000bR\u001a\u0010H\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010\u0018\"\u0004\u0008J\u0010\u001aR\u001a\u0010K\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010\t\"\u0004\u0008M\u0010\u000bR\u001a\u0010N\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010\u0018\"\u0004\u0008P\u0010\u001aR\u001a\u0010Q\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010\u0018\"\u0004\u0008S\u0010\u001aR\u001a\u0010T\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010\t\"\u0004\u0008V\u0010\u000bR\u001a\u0010W\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010\u0018\"\u0004\u0008Y\u0010\u001a\u00a8\u0006`"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;",
        "Landroid/os/Parcelable;",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "()V",
        "adFlag",
        "",
        "getAdFlag",
        "()I",
        "setAdFlag",
        "(I)V",
        "apkgSize",
        "",
        "getApkgSize",
        "()J",
        "setApkgSize",
        "(J)V",
        "apkgState",
        "getApkgState",
        "setApkgState",
        "appId",
        "",
        "getAppId",
        "()Ljava/lang/String;",
        "setAppId",
        "(Ljava/lang/String;)V",
        "appInfoFlag",
        "getAppInfoFlag",
        "setAppInfoFlag",
        "appType",
        "getAppType",
        "setAppType",
        "eventName",
        "getEventName",
        "setEventName",
        "eventTime",
        "getEventTime",
        "setEventTime",
        "extReportData",
        "getExtReportData",
        "setExtReportData",
        "gameEngineFlag",
        "getGameEngineFlag",
        "setGameEngineFlag",
        "hasPaused",
        "",
        "getHasPaused",
        "()Z",
        "setHasPaused",
        "(Z)V",
        "jsLibVersion",
        "getJsLibVersion",
        "setJsLibVersion",
        "mode",
        "getMode",
        "setMode",
        "preloadFlag",
        "getPreloadFlag",
        "setPreloadFlag",
        "relativeTime",
        "getRelativeTime",
        "setRelativeTime",
        "reportEventKey",
        "getReportEventKey",
        "setReportEventKey",
        "reportEventValue",
        "getReportEventValue",
        "setReportEventValue",
        "startupFlag",
        "getStartupFlag",
        "setStartupFlag",
        "startupId",
        "getStartupId",
        "setStartupId",
        "startupScene",
        "getStartupScene",
        "setStartupScene",
        "tritonVersion",
        "getTritonVersion",
        "setTritonVersion",
        "versionId",
        "getVersionId",
        "setVersionId",
        "versionType",
        "getVersionType",
        "setVersionType",
        "via",
        "getVia",
        "setVia",
        "describeContents",
        "toString",
        "writeToParcel",
        "",
        "flags",
        "CREATOR",
        "lib_minilauncher_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;


# instance fields
.field private adFlag:I

.field private apkgSize:J

.field private apkgState:I

.field private appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appInfoFlag:I

.field private appType:I

.field private eventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private eventTime:J

.field private extReportData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gameEngineFlag:I

.field private hasPaused:Z

.field private jsLibVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preloadFlag:I

.field private relativeTime:J

.field private reportEventKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private reportEventValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startupFlag:I

.field private startupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startupScene:I

.field private tritonVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private versionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private versionType:I

.field private via:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->CREATOR:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData$CREATOR;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->via:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->mode:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->extReportData:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventKey:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventValue:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->jsLibVersion:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->tritonVersion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;-><init>()V

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupId:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventName:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appId:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupScene:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventTime:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->relativeTime:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appType:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appInfoFlag:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->gameEngineFlag:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupFlag:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->preloadFlag:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->adFlag:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->apkgState:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->apkgSize:J

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionType:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionId:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->via:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->mode:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->extReportData:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object v0, v1

    :goto_7
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventKey:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_8
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventValue:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move-object v0, v1

    :goto_9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->jsLibVersion:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->tritonVersion:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->hasPaused:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getAdFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->adFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getApkgSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->apkgSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getApkgState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->apkgState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppInfoFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appInfoFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAppType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExtReportData()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->extReportData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGameEngineFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->gameEngineFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHasPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->hasPaused:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getJsLibVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->jsLibVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->mode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreloadFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->preloadFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRelativeTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->relativeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getReportEventKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportEventValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartupFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartupScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupScene:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTritonVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->tritonVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVia()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->via:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAdFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->adFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setApkgSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->apkgSize:J

    .line 2
    .line 3
    return-void
.end method

.method public final setApkgState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->apkgState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setAppInfoFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appInfoFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAppType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEventName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setEventTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setExtReportData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->extReportData:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setGameEngineFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->gameEngineFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHasPaused(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->hasPaused:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setJsLibVersion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->jsLibVersion:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->mode:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPreloadFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->preloadFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRelativeTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->relativeTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setReportEventKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setReportEventValue(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventValue:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setStartupFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartupId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setStartupScene(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupScene:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTritonVersion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->tritonVersion:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setVersionId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setVersionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVia(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->via:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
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
    const-string/jumbo v1, "StartupReportData(startupId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\', eventName=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\', appId=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\', "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "startupScene="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupScene:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ", eventTime="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventTime:J

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ", relativeTime="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->relativeTime:J

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x2c

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, " appType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appType:I

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ", appInfoFlag="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appInfoFlag:I

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ", gameEngineFlag="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->gameEngineFlag:I

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, " startupFlag="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupFlag:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, ", preloadFlag="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->preloadFlag:I

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, ", adFlag="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->adFlag:I

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, ", "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "apkgState="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->apkgState:I

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, ", apkgSize="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->apkgSize:J

    .line 176
    .line 177
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, ", versionType="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionType:I

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "versionId=\'"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "\', via=\'"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->via:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "\', mode=\'"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->mode:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "\', extReportData=\'"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->extReportData:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "reportEventKey=\'"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventKey:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, "\', reportEventValue=\'"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventValue:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "jsLibVersion=\'"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->jsLibVersion:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "\', tritonVersion=\'"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->tritonVersion:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "\', hasPaused=\'"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->hasPaused:Z

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "\')"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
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
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupScene:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->eventTime:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->relativeTime:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appType:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->appInfoFlag:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->gameEngineFlag:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->startupFlag:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->preloadFlag:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->adFlag:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->apkgState:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->apkgSize:J

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionType:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->versionId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->via:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->mode:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->extReportData:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventKey:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->reportEventValue:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->jsLibVersion:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->tritonVersion:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;->hasPaused:Z

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
