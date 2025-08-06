.class public Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/api/TVideoPlatformInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAppKey:Ljava/lang/String;

.field private mPkgName:Ljava/lang/String;

.field private mPlatform:I

.field private mSdtfrom:Ljava/lang/String;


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

.method static synthetic access$000(Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->mPlatform:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->mSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->mAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->mPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public appKey(Ljava/lang/String;)Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->mAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/tencent/superplayer/api/TVideoPlatformInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/api/TVideoPlatformInfo;-><init>(Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public pkgName(Ljava/lang/String;)Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->mPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public platform(I)Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->mPlatform:I

    .line 2
    .line 3
    return-object p0
.end method

.method public sdtfrom(Ljava/lang/String;)Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->mSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
