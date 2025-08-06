.class public Lcom/qq/e/comm/pi/LandingPageReportModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:J

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDestType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getEventId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDestType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setEventId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/pi/LandingPageReportModel;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
