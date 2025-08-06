.class public Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;
    }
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
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mLongParam1:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mLongParam2:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mFloatParam1:F

    .line 6
    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mFloatParam2:F

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mStrParam1:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mStrParam2:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mObjParam:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;-><init>()V

    return-void
.end method

.method static synthetic access$102(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mLongParam1:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$202(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mLongParam2:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$302(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mFloatParam1:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$402(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mFloatParam2:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$502(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mStrParam1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$602(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mStrParam2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mObjParam:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public getFloatParam1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mFloatParam1:F

    .line 2
    .line 3
    return v0
.end method

.method public getFloatParam2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mFloatParam2:F

    .line 2
    .line 3
    return v0
.end method

.method public getLongParam1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mLongParam1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLongParam2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mLongParam2:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getObjParam()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mObjParam:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrParam1()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mStrParam1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrParam2()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->mStrParam2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
