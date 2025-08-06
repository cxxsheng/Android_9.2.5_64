.class public Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "META"
.end annotation


# instance fields
.field private area:Ljava/lang/String;

.field private cgsdkVersion:Ljava/lang/String;

.field private cluster:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private gameId:Ljava/lang/String;

.field private userCarrier:Ljava/lang/String;

.field private websocketUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "unknow"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->gameId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->deviceId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->websocketUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->area:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->cgsdkVersion:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->cluster:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->userCarrier:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->cgsdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->cgsdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->websocketUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->websocketUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->area:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->area:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->cluster:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->cluster:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->userCarrier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->userCarrier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method
