.class public Lcom/tencent/superplayer/api/TVideoPlatformInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;
    }
.end annotation


# instance fields
.field private mAppKey:Ljava/lang/String;

.field private mPkgName:Ljava/lang/String;

.field private mPlatform:I

.field private mSdtfrom:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->access$000(Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mPlatform:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->access$100(Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mSdtfrom:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->access$200(Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mAppKey:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->access$300(Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mPkgName:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static convert(Lcom/tencent/superplayer/api/TVideoPlatformInfo;)Lcom/tencent/qqlive/superplayer/vinfo/a;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/vinfo/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mPlatform:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/a;->f(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mSdtfrom:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/a;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mAppKey:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/a;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mPkgName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/superplayer/vinfo/a;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public getAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mPlatform:I

    .line 2
    .line 3
    return v0
.end method

.method public getSdtFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mPlatform:I

    .line 2
    .line 3
    return-void
.end method

.method public setSdtfrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoPlatformInfo;->mSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
