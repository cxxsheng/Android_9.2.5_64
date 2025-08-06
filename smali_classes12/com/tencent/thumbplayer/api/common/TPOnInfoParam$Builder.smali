.class public Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mFloatParam1:F

.field private mFloatParam2:F

.field private mLongParam1:J

.field private mLongParam2:J

.field private mObjParam:Ljava/lang/Object;

.field private mStrParam1:Ljava/lang/String;

.field private mStrParam2:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam1:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam2:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam1:F

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam2:F

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam1:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam2:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mObjParam:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam1:J

    .line 11
    iput-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam2:J

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam1:F

    .line 13
    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam2:F

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam1:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam2:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mObjParam:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam1:J

    .line 18
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam2()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam2:J

    .line 19
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getFloatParam1()F

    move-result v0

    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam1:F

    .line 20
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getFloatParam2()F

    move-result v0

    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam2:F

    .line 21
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getStrParam1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam1:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getStrParam2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam2:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mObjParam:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;-><init>(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$1;)V

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam1:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->access$102(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;J)J

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam2:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->access$202(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;J)J

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam1:F

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->access$302(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;F)F

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam2:F

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->access$402(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;F)F

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->access$502(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam2:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->access$602(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mObjParam:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->access$702(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public setFloatParam(F)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam1:F

    return-object p0
.end method

.method public setFloatParam(FF)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam1:F

    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mFloatParam2:F

    return-object p0
.end method

.method public setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam1:J

    return-object p0
.end method

.method public setLongParam(JJ)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam1:J

    .line 3
    iput-wide p3, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mLongParam2:J

    return-object p0
.end method

.method public setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mObjParam:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStrParam(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam1:Ljava/lang/String;

    return-object p0
.end method

.method public setStrParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam1:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->mStrParam2:Ljava/lang/String;

    return-object p0
.end method
