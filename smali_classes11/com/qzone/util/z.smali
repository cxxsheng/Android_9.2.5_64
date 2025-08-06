.class public Lcom/qzone/util/z;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "QzonePictureLimitWidth"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x1f4

    .line 12
    .line 13
    const-string/jumbo v3, "QZoneSetting"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/qzone/util/z;->a:I

    .line 21
    .line 22
    return-void
.end method

.method public static b(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method


# virtual methods
.method public a(IIII)[I
    .locals 10

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double p1, p1

    .line 3
    div-double v2, v0, p1

    .line 4
    .line 5
    int-to-double v4, p4

    .line 6
    int-to-double v6, p3

    .line 7
    div-double v8, v4, v6

    .line 8
    .line 9
    cmpl-double v8, v2, v8

    .line 10
    .line 11
    if-lez v8, :cond_0

    .line 12
    .line 13
    div-double/2addr p1, v0

    .line 14
    mul-double/2addr v4, p1

    .line 15
    double-to-int p3, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    mul-double/2addr v6, v2

    .line 18
    double-to-int p4, v6

    .line 19
    :goto_0
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [I

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    aput p4, p1, p2

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    aput p3, p1, p2

    .line 27
    .line 28
    return-object p1
.end method

.method public c(IIII)[I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/util/z;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    if-ge p2, v0, :cond_0

    .line 6
    .line 7
    int-to-float p4, p4

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr p4, v0

    .line 11
    int-to-float p2, p2

    .line 12
    div-float/2addr p4, p2

    .line 13
    int-to-float p3, p3

    .line 14
    int-to-float p1, p1

    .line 15
    div-float/2addr p3, p1

    .line 16
    invoke-static {p4, p3}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/4 p4, 0x2

    .line 21
    new-array p4, p4, [I

    .line 22
    .line 23
    mul-float/2addr p2, p3

    .line 24
    float-to-int p2, p2

    .line 25
    const/4 v0, 0x0

    .line 26
    aput p2, p4, v0

    .line 27
    .line 28
    mul-float/2addr p1, p3

    .line 29
    float-to-int p1, p1

    .line 30
    const/4 p2, 0x1

    .line 31
    aput p1, p4, p2

    .line 32
    .line 33
    return-object p4

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/util/z;->a(IIII)[I

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
