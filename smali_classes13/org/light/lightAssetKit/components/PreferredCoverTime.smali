.class public Lorg/light/lightAssetKit/components/PreferredCoverTime;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private coverTime:J

.field private coverTimePercent:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/PreferredCoverTime;->coverTime:J

    .line 7
    .line 8
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/PreferredCoverTime;->coverTimePercent:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/PreferredCoverTime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/PreferredCoverTime;

    .line 7
    .line 8
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/PreferredCoverTime;->coverTime:J

    .line 9
    .line 10
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/PreferredCoverTime;->coverTime:J

    .line 11
    .line 12
    iget v0, v0, Lorg/light/lightAssetKit/components/PreferredCoverTime;->coverTimePercent:F

    .line 13
    .line 14
    iput v0, p0, Lorg/light/lightAssetKit/components/PreferredCoverTime;->coverTimePercent:F

    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getCoverTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/PreferredCoverTime;->coverTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCoverTimePercent()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PreferredCoverTime;->coverTimePercent:F

    .line 2
    .line 3
    return v0
.end method

.method public setCoverTime(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/PreferredCoverTime;->coverTime:J

    .line 2
    .line 3
    const-string/jumbo v0, "coverTime"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setCoverTimePercent(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PreferredCoverTime;->coverTimePercent:F

    .line 2
    .line 3
    const-string/jumbo v0, "coverTimePercent"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PreferredCoverTime"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
