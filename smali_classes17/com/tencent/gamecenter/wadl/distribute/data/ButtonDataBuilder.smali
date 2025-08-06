.class public final Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$Companion;,
        Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$BusinessChannel;,
        Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$SubScribeSource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u00080\u0018\u0000 B2\u00020\u0001:\u0003ABCB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\u001b\u001a\u00020\u0004J\u0006\u0010\u001c\u001a\u00020\u0004J\u0006\u0010\u001d\u001a\u00020\u0004J\u0006\u0010\u001e\u001a\u00020\u0004J\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0004J\u0006\u0010 \u001a\u00020\u000bJ\u0006\u0010!\u001a\u00020\rJ\u0006\u0010\"\u001a\u00020\u0004J\u0006\u0010#\u001a\u00020\u0004J\u0006\u0010$\u001a\u00020\u0004J\u0006\u0010%\u001a\u00020\rJ\u0006\u0010&\u001a\u00020\u0004J\u0006\u0010\'\u001a\u00020\u0004J\u0006\u0010(\u001a\u00020\u0004J\u0006\u0010)\u001a\u00020\u0004J\u0006\u0010*\u001a\u00020\rJ\u0010\u0010+\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004J\u000e\u0010,\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010-\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004J\u0010\u0010.\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004J\u0010\u0010/\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004J\u0010\u00100\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004J\u000e\u00101\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u00102\u001a\u00020\u00002\u0006\u00103\u001a\u00020\rJ\u0010\u00104\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004J\u0010\u00105\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004J\u0010\u00106\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004J\u000e\u00107\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\rJ\u0010\u00108\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004J\u0010\u00109\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0014H\u0007J\u0012\u0010:\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u0007J\u0010\u0010;\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0004J\u0010\u0010<\u001a\u00020\u00002\u0008\u0010=\u001a\u0004\u0018\u00010\u0004J\u000e\u0010>\u001a\u00020\u00002\u0006\u0010?\u001a\u00020\u0004J\u000e\u0010@\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;",
        "",
        "()V",
        "aggregatedBuffer",
        "",
        "apkChannel",
        "apkUrl",
        "appId",
        "appName",
        "attaReportData",
        "bufferFromCache",
        "",
        "businessChannel",
        "",
        "extraParams",
        "guildID",
        "iconUrl",
        "isSupportSpark",
        "pkgName",
        "pkgSize",
        "",
        "pkgSizeStr",
        "reportData",
        "sparkTaskKey",
        "subScribeSource",
        "versionCode",
        "getAggregatedBuffer",
        "getApkChannel",
        "getApkUrl",
        "getAppId",
        "getAppName",
        "getAttaReportData",
        "getBufferFromCache",
        "getBusinessChannel",
        "getExtraParams",
        "getGuildID",
        "getIconUrl",
        "getIsSupportSpark",
        "getPkgName",
        "getReportData",
        "getSparkTaskKey",
        "getSubScribeSource",
        "getVersionCode",
        "setAggregatedBuffer",
        "setApkChannel",
        "setApkUrl",
        "setAppId",
        "setAppName",
        "setAttaReportData",
        "setBufferFromCache",
        "setBusinessChannel",
        "channel",
        "setExtraParams",
        "setGuildID",
        "setIconUrl",
        "setIsSupportSpark",
        "setPkgName",
        "setPkgSize",
        "setPkgSizeStr",
        "setReportData",
        "setSparkTaskKey",
        "taskKey",
        "setSubscribeSource",
        "source",
        "setVersionCode",
        "BusinessChannel",
        "Companion",
        "SubScribeSource",
        "qqgamedownloader-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ButtonDataBuilder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private aggregatedBuffer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private apkChannel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private apkUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private attaReportData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bufferFromCache:Z

.field private businessChannel:I

.field private extraParams:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private guildID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isSupportSpark:I

.field private pkgName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pkgSize:J

.field private pkgSizeStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private reportData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sparkTaskKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subScribeSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->Companion:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->apkUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->appId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "10000144"

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->apkChannel:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->appName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->iconUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->pkgName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->pkgSizeStr:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->subScribeSource:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->reportData:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->sparkTaskKey:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->extraParams:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->aggregatedBuffer:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->guildID:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getAggregatedBuffer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->aggregatedBuffer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApkChannel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->apkChannel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApkUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->apkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttaReportData()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->attaReportData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBufferFromCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->bufferFromCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBusinessChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->businessChannel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExtraParams()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->extraParams:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuildID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->guildID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIsSupportSpark()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->isSupportSpark:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPkgName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportData()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->reportData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSparkTaskKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->sparkTaskKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubScribeSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->subScribeSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->versionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAggregatedBuffer(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->aggregatedBuffer:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final setApkChannel(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "apkChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->apkChannel:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "10000144"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->apkChannel:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const-string/jumbo v0, "[setApkChannel] channel is empty"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "ButtonDataBuilder"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public final setApkUrl(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->apkUrl:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final setAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->appId:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final setAppName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->appName:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final setAttaReportData(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->attaReportData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBufferFromCache(Z)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->bufferFromCache:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBusinessChannel(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->businessChannel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setExtraParams(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->extraParams:Ljava/lang/String;

    .line 16
    .line 17
    :cond_2
    return-object p0
.end method

.method public final setGuildID(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->guildID:Ljava/lang/String;

    .line 16
    .line 17
    :cond_2
    return-object p0
.end method

.method public final setIconUrl(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->iconUrl:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final setIsSupportSpark(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->isSupportSpark:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPkgName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->pkgName:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final setPkgSize(J)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->pkgSize:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPkgSizeStr(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->pkgSizeStr:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final setReportData(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->reportData:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final setSparkTaskKey(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->sparkTaskKey:Ljava/lang/String;

    .line 16
    .line 17
    :cond_2
    return-object p0
.end method

.method public final setSubscribeSource(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->subScribeSource:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setVersionCode(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->versionCode:I

    .line 2
    .line 3
    return-object p0
.end method
