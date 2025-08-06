.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizInfo:Ljava/lang/String;

.field public bussid:Ljava/lang/String;

.field public canWait:Z

.field public candidateCluster:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public deviceLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public height:I

.field public identity:Ljava/lang/String;

.field public labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;",
            ">;"
        }
    .end annotation
.end field

.field public localSession:Ljava/lang/String;

.field public maxUseTime:J

.field public midGame:Ljava/lang/String;

.field public newDevice:Z

.field public packageName:Ljava/lang/String;

.field public pcLoginType:I

.field public ping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public queuePriority:I

.field public replaceDevice:Z

.field public roi:I

.field public speedTest:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public superResolution:I

.field public supportInstIp:Z

.field public supportStreamType:I

.field public tag:Ljava/lang/String;

.field public targetHighLevel:Ljava/lang/String;

.field public tiyanVip:Z

.field public type:I

.field public userDeviceInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

.field public vip:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
