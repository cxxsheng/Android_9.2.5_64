.class public Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDataType:Lcom/huawei/hms/hihealth/data/DataType;

.field private valuesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;->valuesMap:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;->valuesMap:Ljava/util/Map;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;-><init>(Lcom/huawei/hms/hihealth/data/DataType;Ljava/util/Map;Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$aab;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public setDataType(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFieldValue(Lcom/huawei/hms/hihealth/data/Field;D)Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/hihealth/data/Value;->setDoubleValue(D)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Lcom/huawei/hms/hihealth/data/Field;I)Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/huawei/hms/hihealth/data/Value;->setIntValue(I)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Lcom/huawei/hms/hihealth/data/Field;J)Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;
    .locals 2

    .line 3
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/hihealth/data/Value;->setLongValue(J)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Ljava/lang/String;D)Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;
    .locals 2

    .line 4
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/hihealth/data/Value;->setDoubleValue(D)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Ljava/lang/String;I)Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;
    .locals 2

    .line 5
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/huawei/hms/hihealth/data/Value;->setIntValue(I)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Ljava/lang/String;J)Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;
    .locals 2

    .line 6
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/hihealth/data/Value;->setLongValue(J)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
