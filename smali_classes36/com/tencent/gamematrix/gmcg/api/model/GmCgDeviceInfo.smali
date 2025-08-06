.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private allocateSource:I
    .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceAllocSource;
    .end annotation
.end field

.field private bizInfo:Ljava/lang/String;

.field private bot:Z

.field private cloudGameScreenType:I

.field private cloudGameType:I

.field public cluster:Ljava/lang/String;

.field public clusterLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgClusterLabel;",
            ">;"
        }
    .end annotation
.end field

.field public coldStartDevice:Ljava/lang/String;

.field private controlkey:Ljava/lang/String;

.field private curAllocQueueSize:I

.field private curAllocQueueWaitSec:I

.field private currentTime:J

.field private deviceArea:Ljava/lang/String;

.field private deviceID:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field public deviceState:Ljava/lang/String;

.field private deviceTag:Ljava/lang/String;

.field private deviceZone:Ljava/lang/String;

.field private fps:I

.field private frameworkType:I

.field private gameClientType:I

.field private gamePackageName:Ljava/lang/String;

.field public hardwareType:Ljava/lang/String;

.field private hasAutoLogin:Z

.field private hasSaveArchive:Z

.field private hasSetResolution:Z

.field private height:I

.field private identity:Ljava/lang/String;

.field public identityProfType:I

.field private isCreatedByOther:Z

.field public isMainLand:Z

.field private keepIdleTime:I

.field public keepaliveLeftTime:I

.field public keepaliveState:I

.field public keymapType:Ljava/lang/String;

.field private reallocated:Z

.field public saturated:Z

.field private sessionStartTime:J

.field public signalServer:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

.field public startPercent:D

.field public streamParam:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;

.field public streamType:I

.field public supportBitrate:Z

.field private supportFreeFlow:Z

.field public userAbilities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private webrtcIP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private webrtcUrl:Ljava/lang/String;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gameClientType:I

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceID:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceName:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->width:I

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->height:I

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceArea:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceZone:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->identity:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceTag:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->controlkey:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->webrtcUrl:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->webrtcIP:Ljava/util/List;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cloudGameType:I

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cloudGameScreenType:I

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->sessionStartTime:J

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->currentTime:J

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bizInfo:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->frameworkType:I

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->reallocated:Z

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bot:Z

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepIdleTime:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSaveArchive:Z

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasAutoLogin:Z

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSetResolution:Z

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportFreeFlow:Z

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gamePackageName:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->allocateSource:I

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isCreatedByOther:Z

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->fps:I

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->identityProfType:I

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->curAllocQueueSize:I

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->curAllocQueueWaitSec:I

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->coldStartDevice:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceState:Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->startPercent:D

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepaliveState:I

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepaliveLeftTime:I

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->userAbilities:Ljava/util/List;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cluster:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_7

    :cond_7
    move v0, v2

    :goto_7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isMainLand:Z

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->streamType:I

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hardwareType:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportBitrate:Z

    return-void
.end method

.method constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gameClientType:I

    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceID:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceName:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->width:I

    .line 7
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->height:I

    .line 8
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceArea:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceZone:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->identity:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceTag:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->controlkey:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$1000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->webrtcUrl:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$1100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->webrtcIP:Ljava/util/List;

    .line 15
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$1200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cloudGameType:I

    .line 16
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$1300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cloudGameScreenType:I

    .line 17
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$1400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->sessionStartTime:J

    .line 18
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$1500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->currentTime:J

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$1600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bizInfo:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$1700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->frameworkType:I

    .line 21
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$1800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->reallocated:Z

    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$1900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bot:Z

    .line 23
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$2000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepIdleTime:I

    .line 24
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$2100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->allocateSource:I

    .line 25
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$2200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSaveArchive:Z

    .line 26
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$2300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasAutoLogin:Z

    .line 27
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$2400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSetResolution:Z

    .line 28
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$2500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportFreeFlow:Z

    .line 29
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$2600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gamePackageName:Ljava/lang/String;

    .line 30
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$2700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isCreatedByOther:Z

    .line 31
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$2800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->identityProfType:I

    .line 32
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$2900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->curAllocQueueSize:I

    .line 33
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$3000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->curAllocQueueWaitSec:I

    .line 34
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$3100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->clusterLabels:Ljava/util/List;

    .line 35
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$3200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->fps:I

    .line 36
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$3300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepaliveState:I

    .line 37
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$3400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepaliveLeftTime:I

    .line 38
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$3500(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->userAbilities:Ljava/util/List;

    .line 39
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$3600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cluster:Ljava/lang/String;

    .line 40
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$3700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isMainLand:Z

    .line 41
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$3800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->signalServer:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    .line 42
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$3900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->saturated:Z

    .line 43
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$4000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->streamParam:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;

    .line 44
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$4100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->streamType:I

    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$4200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hardwareType:Ljava/lang/String;

    .line 46
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->keymapType:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keymapType:Ljava/lang/String;

    .line 47
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->access$4300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportBitrate:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;)V

    return-void
.end method

.method public static createDeviceByColdStartInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;->pBizInfo:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setBizInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;->coldStartDevice:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setColdDeviceId(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;->deviceState:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setColdDeviceState(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;->startPercent:D

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setColdDevicePercent(D)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAllocateSource()I
    .locals 1
    .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceAllocSource;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->allocateSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getBizInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bizInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCloudGameScreenType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cloudGameScreenType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCloudGameType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cloudGameType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCluster()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cluster:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClusterLabels()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgClusterLabel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->clusterLabels:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->clusterLabels:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->clusterLabels:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public getControlkey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->controlkey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurAllocQueueSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->curAllocQueueSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurAllocQueueWaitSec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->curAllocQueueWaitSec:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->currentTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDeviceArea()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceArea:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceZone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameworkType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->frameworkType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameworkTypeSymbol()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->frameworkType:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "?"

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, "a"

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const-string/jumbo v0, "q"

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public getGameClientType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gameClientType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGamePackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gamePackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHardwareType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hardwareType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getIdentity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->identity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdentityProfType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->identityProfType:I

    .line 2
    .line 3
    return v0
.end method

.method public getKeepIdleTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepIdleTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->sessionStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->signalServer:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebrtcIP()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->webrtcIP:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebrtcUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->webrtcUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hasAutoLogin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasAutoLogin:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasSaveArchive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSaveArchive:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasSetResolution()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSetResolution:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bot:Z

    .line 2
    .line 3
    return v0
.end method

.method public isColdStartDevice()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->coldStartDevice:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isCreatedByOther()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isCreatedByOther:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMobileTypeValid()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->streamType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gameClientType:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceID:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->controlkey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->webrtcUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    return v1

    .line 38
    :cond_1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gameClientType:I

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceID:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->controlkey:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v2

    .line 60
    :goto_1
    return v1
.end method

.method public isMultiResolutionSupported()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->streamType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportBitrate:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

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

.method public isPcTypeValid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gameClientType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceID:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public isReallocated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->reallocated:Z

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isMobileTypeValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isPcTypeValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public setBizInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bizInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBot(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bot:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCreatedByOther(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isCreatedByOther:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGamePackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gamePackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public supportFreeFlow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportFreeFlow:Z

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GmCgDeviceInfo{gameClientType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gameClientType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", deviceID=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceID:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", deviceName=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", width="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->width:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", height="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->height:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", deviceArea=\'"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceArea:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", deviceZone=\'"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceZone:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", identity=\'"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->identity:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ", deviceTag=\'"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceTag:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, ", controlkey=\'"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->controlkey:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ", webrtcUrl=\'"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->webrtcUrl:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ", cloudGameType="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cloudGameType:I

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, ", cloudGameScreenType="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cloudGameScreenType:I

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ", sessionStartTime="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->sessionStartTime:J

    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, ", currentTime="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->currentTime:J

    .line 193
    .line 194
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, ", bizInfo=\'"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bizInfo:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, ", frameworkType="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->frameworkType:I

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, ", reallocated="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->reallocated:Z

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, ", bot="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bot:Z

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, ", keepIdleTime="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepIdleTime:I

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, ", hasSaveArchive="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSaveArchive:Z

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, ", hasAutoLogin="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasAutoLogin:Z

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, ", hasSetResolution="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSetResolution:Z

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, ", supportFreeFlow="

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportFreeFlow:Z

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, ", gamePackageName=\'"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gamePackageName:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, ", allocateSource="

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->allocateSource:I

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, ", isCreatedByOther="

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isCreatedByOther:Z

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v2, ", identityProfType="

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->identityProfType:I

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v2, ", curAllocQueueSize="

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->curAllocQueueSize:I

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, ", curAllocQueueWaitSec="

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->curAllocQueueWaitSec:I

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v2, ", coldStartDevice=\'"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->coldStartDevice:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v2, ", deviceState=\'"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceState:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v2, ", startPercent="

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->startPercent:D

    .line 403
    .line 404
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v2, ", cluster = "

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cluster:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v2, ", hardwareType=\'"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hardwareType:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v1, ", bSaturated = "

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->saturated:Z

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const/16 v1, 0x7d

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gameClientType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceID:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->width:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->height:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceArea:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceZone:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->identity:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceTag:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->controlkey:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->webrtcUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->webrtcIP:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cloudGameType:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cloudGameScreenType:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->sessionStartTime:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->currentTime:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bizInfo:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->frameworkType:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->reallocated:Z

    .line 92
    .line 93
    int-to-byte p2, p2

    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 95
    .line 96
    .line 97
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->bot:Z

    .line 98
    .line 99
    int-to-byte p2, p2

    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 101
    .line 102
    .line 103
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepIdleTime:I

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSaveArchive:Z

    .line 109
    .line 110
    int-to-byte p2, p2

    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 112
    .line 113
    .line 114
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasAutoLogin:Z

    .line 115
    .line 116
    int-to-byte p2, p2

    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 118
    .line 119
    .line 120
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSetResolution:Z

    .line 121
    .line 122
    int-to-byte p2, p2

    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 124
    .line 125
    .line 126
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportFreeFlow:Z

    .line 127
    .line 128
    int-to-byte p2, p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->gamePackageName:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->allocateSource:I

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isCreatedByOther:Z

    .line 143
    .line 144
    int-to-byte p2, p2

    .line 145
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 146
    .line 147
    .line 148
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->fps:I

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->identityProfType:I

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->curAllocQueueSize:I

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->curAllocQueueWaitSec:I

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->coldStartDevice:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->deviceState:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->startPercent:D

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 181
    .line 182
    .line 183
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepaliveState:I

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->keepaliveLeftTime:I

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->userAbilities:Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cluster:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isMainLand:Z

    .line 204
    .line 205
    int-to-byte p2, p2

    .line 206
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 207
    .line 208
    .line 209
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->streamType:I

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hardwareType:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportBitrate:Z

    .line 220
    .line 221
    int-to-byte p2, p2

    .line 222
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
