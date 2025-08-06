.class public Lcom/tencent/biz/qqstory/model/lbs/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 3
    iput p2, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->c:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 7
    iput p2, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 8
    iput p3, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->c:I

    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcom/tencent/biz/qqstory/model/lbs/a;
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 6
    .line 7
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v1, v3

    .line 13
    double-to-int v1, v1

    .line 14
    iget-wide v5, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 15
    .line 16
    mul-double/2addr v5, v3

    .line 17
    double-to-int p0, v5

    .line 18
    invoke-direct {v0, v1, p0}, Lcom/tencent/biz/qqstory/model/lbs/a;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p0, Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0, v0}, Lcom/tencent/biz/qqstory/model/lbs/a;-><init>(II)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 22
    .line 23
    iget v3, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 31
    .line 32
    if-ne v2, p1, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move v0, v1

    .line 36
    :goto_0
    return v0

    .line 37
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GpsMsg{latitude="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", longitude="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
