.class public Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "Wadl_WadlParams"


# instance fields
.field public actionCode:I

.field public adtag:Ljava/lang/String;

.field public apkChannel:Ljava/lang/String;

.field public apkSign:Ljava/lang/String;

.field public apkUrl:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public appName:Ljava/lang/String;

.field public channelNum:I

.field public delayDownload:Z

.field public downloadType:I

.field public dualSwitch:I

.field public extFlags:I

.field public extraData:Ljava/lang/String;

.field public flags:I

.field public from:I

.field public fromWebUrl:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public ignoreSpace:I

.field public volatile isCancelRequest:Z

.field public isDirectUseDualWay:I

.field public isDualDownload:Z

.field public isRes:Z

.field public jsonParams:Ljava/lang/String;

.field public launchVia:Ljava/lang/String;

.field public mieActId:J

.field public noticeCount:I

.field public packageName:Ljava/lang/String;

.field public pkgSize:J

.field public reportData:Ljava/lang/String;

.field public resDir:Ljava/lang/String;

.field public resIndex:I

.field public resMD5:Ljava/lang/String;

.field public resName:Ljava/lang/String;

.field public resType:I

.field public resVersionName:Ljava/lang/String;

.field public scene:I

.field public sceneId:Ljava/lang/String;

.field public sourceId:Ljava/lang/String;

.field public speedBuffer:I

.field public versionCode:I

.field public via:Ljava/lang/String;

.field public wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

.field public wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

.field public yyEndTime:J

.field public yyStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resIndex:I

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->mieActId:J

    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    const-string/jumbo v0, "3"

    .line 16
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sceneId:Ljava/lang/String;

    .line 17
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->dualSwitch:I

    .line 19
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 20
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    const-string/jumbo v0, ""

    .line 46
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    const/4 v1, -0x1

    .line 50
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resIndex:I

    const-wide/16 v2, 0x0

    .line 51
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->mieActId:J

    .line 52
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    const-string/jumbo v0, "3"

    .line 59
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sceneId:Ljava/lang/String;

    .line 60
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->dualSwitch:I

    .line 62
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 63
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->jsonParams:Ljava/lang/String;

    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->parseFromJson(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    const-string/jumbo v0, ""

    .line 23
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    const/4 v1, -0x1

    .line 27
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resIndex:I

    const-wide/16 v2, 0x0

    .line 28
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->mieActId:J

    .line 29
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    const-string/jumbo v2, "3"

    .line 36
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sceneId:Ljava/lang/String;

    .line 37
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->dualSwitch:I

    .line 39
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;-><init>()V

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 40
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    if-nez p1, :cond_0

    move-object p1, v0

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    const/16 p1, 0x4027

    .line 43
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    return-void
.end method

.method public static createResId(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "_"

    .line 3
    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private setFlags(Lorg/json/JSONObject;)V
    .locals 2

    const-string/jumbo v0, "isAutoInstall"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    :cond_0
    const-string/jumbo v0, "showPageNotification"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    :cond_1
    const-string/jumbo v0, "showSystemNotification"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    :cond_2
    const-string/jumbo v0, "requireWifi"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    :cond_3
    const-string/jumbo v0, "showNetworkDiaLog"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_4

    const/16 p1, 0x10

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    :cond_4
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

.method public getFlagEnable(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public getResId()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->createResId(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public isExtFlagEnable(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extFlags:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public parseFromJson(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "isRes"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 15
    .line 16
    const-string/jumbo p1, "actionCode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->actionCode:I

    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    if-ne p1, v2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 33
    .line 34
    const-string/jumbo p1, "appId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p1, "apkSign"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo p1, "versionCode"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 60
    .line 61
    const-string/jumbo p1, "packageName"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo p1, "appName"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo p1, "iconUrl"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo p1, "delayDownload"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v2, 0x0

    .line 96
    if-lez p1, :cond_1

    .line 97
    .line 98
    move p1, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move p1, v2

    .line 101
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->delayDownload:Z

    .line 102
    .line 103
    const-string/jumbo p1, "fromWebUrl"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo p1, "apkChannel"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "10000144"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo p1, "via"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo p1, "downloadStartTime"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyStartTime:J

    .line 141
    .line 142
    const-string/jumbo p1, "downloadEndTime"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyEndTime:J

    .line 150
    .line 151
    const-string/jumbo p1, "adtag"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo p1, "from"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 168
    .line 169
    const-string/jumbo p1, "flags"

    .line 170
    .line 171
    .line 172
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 173
    .line 174
    if-eqz v3, :cond_2

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    const/16 v3, 0x4027

    .line 179
    .line 180
    :goto_2
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 185
    .line 186
    const/16 p1, 0x40

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    .line 198
    .line 199
    .line 200
    :cond_3
    const/16 p1, 0x80

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 209
    .line 210
    .line 211
    :cond_4
    const-string/jumbo p1, "extraData"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->b(Lorg/json/JSONObject;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->b(Lorg/json/JSONObject;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, "appid"

    .line 231
    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo p1, "wadlSource"

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo p1, "myAppId"

    .line 253
    .line 254
    .line 255
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {p0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(Lorg/json/JSONObject;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo p1, "sourceId"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 274
    .line 275
    const-string/jumbo p1, "pkgSize"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->pkgSize:J

    .line 283
    .line 284
    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 285
    .line 286
    if-eqz p1, :cond_5

    .line 287
    .line 288
    const-string/jumbo p1, "resUrl"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    const-string/jumbo p1, "apkUrl"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_6

    .line 312
    .line 313
    const-string/jumbo p1, "url"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 321
    .line 322
    :cond_6
    :goto_3
    const-string/jumbo p1, "resIndex"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resIndex:I

    .line 330
    .line 331
    const-string/jumbo p1, "resVersionCode"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resVersionName:Ljava/lang/String;

    .line 339
    .line 340
    const-string/jumbo p1, "resName"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resName:Ljava/lang/String;

    .line 348
    .line 349
    const-string/jumbo p1, "resMD5"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resMD5:Ljava/lang/String;

    .line 357
    .line 358
    const-string/jumbo p1, "scene"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->scene:I

    .line 366
    .line 367
    const-string/jumbo p1, "report_data"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->reportData:Ljava/lang/String;

    .line 375
    .line 376
    const-string/jumbo p1, "launch_via"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->launchVia:Ljava/lang/String;

    .line 384
    .line 385
    const-string/jumbo p1, "mieActId"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->mieActId:J

    .line 393
    .line 394
    const-string/jumbo p1, "isDirectUseDualWay"

    .line 395
    .line 396
    .line 397
    const/4 v3, -0x1

    .line 398
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 403
    .line 404
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 405
    .line 406
    if-nez p1, :cond_7

    .line 407
    .line 408
    const-string/jumbo p1, ""

    .line 409
    .line 410
    .line 411
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 412
    .line 413
    :cond_7
    const-string/jumbo p1, "speedBuffer"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->speedBuffer:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :catch_0
    move-exception p1

    .line 424
    const-string/jumbo v1, "Wadl_WadlParams"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v2, "parse json exception:"

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_4
    return-void
.end method

.method public parseToJsonStr()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->jsonParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->jsonParams:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v1, "actionCode"

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->actionCode:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "appId"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "apkSign"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "versionCode"

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "packageName"

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "appName"

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "iconUrl"

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "delayDownload"

    .line 74
    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->delayDownload:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "fromWebUrl"

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "apkChannel"

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "via"

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "launch_via"

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->launchVia:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "scene"

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->scene:I

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "report_data"

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->reportData:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "downloadStartTime"

    .line 134
    .line 135
    .line 136
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyStartTime:J

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "downloadEndTime"

    .line 142
    .line 143
    .line 144
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyEndTime:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "adtag"

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "from"

    .line 158
    .line 159
    .line 160
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "flags"

    .line 166
    .line 167
    .line 168
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "extraData"

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "appointment_time"

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 185
    .line 186
    iget-wide v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->d:J

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "sourceId"

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "pkgSize"

    .line 200
    .line 201
    .line 202
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->pkgSize:J

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "isRes"

    .line 208
    .line 209
    .line 210
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 216
    .line 217
    if-eqz v1, :cond_1

    .line 218
    .line 219
    const-string/jumbo v1, "resUrl"

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, "resIndex"

    .line 228
    .line 229
    .line 230
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resIndex:I

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "resVersionCode"

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resVersionName:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "resName"

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resName:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "resMD5"

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resMD5:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "resDir"

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resDir:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_1
    const-string/jumbo v1, "apkUrl"

    .line 269
    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    :goto_0
    const-string/jumbo v1, "isDirectUseDualWay"

    .line 277
    .line 278
    .line 279
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 280
    .line 281
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :catch_0
    move-exception v1

    .line 286
    const/4 v2, 0x1

    .line 287
    const-string/jumbo v3, "parseToJsonStr json exception:"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "Wadl_WadlParams"

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->jsonParams:Ljava/lang/String;

    .line 301
    .line 302
    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->actionCode:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    if-lez v0, :cond_0

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v1

    .line 68
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->delayDownload:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyStartTime:J

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyEndTime:J

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->noticeCount:I

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-lez v0, :cond_1

    .line 141
    .line 142
    move v0, v2

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move v0, v1

    .line 145
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resIndex:I

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resVersionName:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resName:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resMD5:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->mieActId:J

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resDir:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->pkgSize:J

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->ignoreSpace:I

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->channelNum:I

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extFlags:I

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne v0, v2, :cond_2

    .line 218
    .line 219
    move v1, v2

    .line 220
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDualDownload:Z

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sceneId:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->scene:I

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->reportData:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->launchVia:Ljava/lang/String;

    .line 245
    .line 246
    const-class v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 259
    .line 260
    const-class v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 271
    .line 272
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->speedBuffer:I

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->dualSwitch:I

    .line 291
    .line 292
    :cond_3
    return-void
.end method

.method public removeExtFlags(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extFlags:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extFlags:I

    .line 6
    .line 7
    return-void
.end method

.method public setExtFlags(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extFlags:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extFlags:I

    .line 5
    .line 6
    return-void
.end method

.method public setFlagDisable(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public setFlags(I)V
    .locals 1

    .line 11
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WadlParams{actionCode=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->actionCode:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", appId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", downloadType=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", isRes=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", resType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", versionCode="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", apkUrl=\'"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", packageName=\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ", appName=\'"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ", delayDownload="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->delayDownload:Z

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ", mieActId="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->mieActId:J

    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, ", extraData=\'"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, ", noticeCount=\'"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->noticeCount:I

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, ", apkChannel=\'"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, ", via=\'"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, ", launchVia=\'"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->launchVia:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, ", scene=\'"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->scene:I

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, ", reportData=\'"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->reportData:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, ", flags="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v2, ", from="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, ", fromWebUrl="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, ", yyStartTime="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyStartTime:J

    .line 288
    .line 289
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v2, ", yyEndTime="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyEndTime:J

    .line 299
    .line 300
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, ", adtag=\'"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, ", resName=\'"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resName:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v2, ", resIndex=\'"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resIndex:I

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, ", resMD5=\'"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resMD5:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v2, ", resDir=\'"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resDir:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v1, ", pkgSize="

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->pkgSize:J

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, ", ignoreSpace="

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->ignoreSpace:I

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, ", channelNum="

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->channelNum:I

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v1, ", isCancelRequest="

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isCancelRequest:Z

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, ", extFlags="

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extFlags:I

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v1, ", isDualDownload="

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDualDownload:Z

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v1, ", isDirectUseDualWay="

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const/16 v1, 0x7d

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->actionCode:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->delayDownload:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyStartTime:J

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 71
    .line 72
    .line 73
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->yyEndTime:J

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->noticeCount:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resIndex:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resVersionName:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resName:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resMD5:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->mieActId:J

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resDir:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->pkgSize:J

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->ignoreSpace:I

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->channelNum:I

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extFlags:I

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDualDownload:Z

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sceneId:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->scene:I

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->reportData:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->launchVia:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 194
    .line 195
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 199
    .line 200
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 201
    .line 202
    .line 203
    iget p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->speedBuffer:I

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    iget p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    iget p2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->dualSwitch:I

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 216
    .line 217
    .line 218
    :cond_0
    return-void
.end method
