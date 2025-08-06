.class public Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/data/SamplePoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

.field private dataTypeId:I

.field id:J

.field private isMerged:Z

.field private mDataType:Lcom/huawei/hms/hihealth/data/DataType;

.field private metadata:Ljava/lang/String;

.field private pushed:I

.field private rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

.field private samplingTime:J

.field private startTime:J

.field private final valuesMap:Ljava/util/Map;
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
.method public constructor <init>(Lcom/huawei/hms/hihealth/data/DataCollector;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->id:J

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataType;->getFields()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/Field;

    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/hihealth/data/DataType;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataType;->isPolymerized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataType;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "com.huawei.activity.feature"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataType;->getFields()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/Field;

    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "the dataType is illegal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "SamplePoint"

    invoke-static {v0, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "only polymerized dataType can use this constructor, please use Builder(DataCollector) constructor"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public build()Lcom/huawei/hms/hihealth/data/SamplePoint;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v17, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->startTime:J

    .line 10
    .line 11
    iget-wide v6, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->samplingTime:J

    .line 12
    .line 13
    iget-object v8, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->id:J

    .line 16
    .line 17
    iget-boolean v11, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->isMerged:Z

    .line 18
    .line 19
    iget v12, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->dataTypeId:I

    .line 20
    .line 21
    iget v13, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->pushed:I

    .line 22
    .line 23
    iget-object v14, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->metadata:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v15, v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    move-object/from16 v1, v17

    .line 30
    .line 31
    invoke-direct/range {v1 .. v16}, Lcom/huawei/hms/hihealth/data/SamplePoint;-><init>(Lcom/huawei/hms/hihealth/data/DataCollector;Lcom/huawei/hms/hihealth/data/DataCollector;JJLjava/util/Map;JZIILjava/lang/String;Lcom/huawei/hms/hihealth/data/DataType;Lcom/huawei/hms/hihealth/data/SamplePoint$aab;)V

    .line 32
    .line 33
    .line 34
    return-object v17
.end method

.method public getDataTypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->dataTypeId:I

    .line 2
    .line 3
    return v0
.end method

.method public isMerged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->isMerged:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActivityField(Lcom/huawei/hms/hihealth/data/Field;Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/huawei/hms/hihealth/data/Value;->setStringValue(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public setBlobFieldDoubleValue(Lcom/huawei/hms/hihealth/data/Field;Ljava/util/Map;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/Field;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;D)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setBlobFieldDoubleValue(Ljava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;D)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setBlobFieldValue(Lcom/huawei/hms/hihealth/data/Field;Ljava/util/Map;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/Field;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setBlobFieldValue(Ljava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setDataTypeId(I)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->dataTypeId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFieldMapValue(Lcom/huawei/hms/hihealth/data/Field;Ljava/util/Map;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/Field;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/MapValue;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/MapValue;->getFormat()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/MapValue;->asLongValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/MapValue;->asStringValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/MapValue;->asDoubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;D)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/MapValue;->asIntValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldMapValue(Ljava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/MapValue;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/MapValue;->getFormat()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/MapValue;->asLongValue()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/MapValue;->asStringValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/MapValue;->asDoubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;D)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/MapValue;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/MapValue;->asIntValue()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Lcom/huawei/hms/hihealth/data/Field;D)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/hihealth/data/Value;->setDoubleValue(D)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Lcom/huawei/hms/hihealth/data/Field;F)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/hihealth/data/Value;->setDoubleValue(D)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Lcom/huawei/hms/hihealth/data/Field;I)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 2

    .line 3
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/huawei/hms/hihealth/data/Value;->setIntValue(I)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Lcom/huawei/hms/hihealth/data/Field;J)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 2

    .line 4
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/hihealth/data/Value;->setLongValue(J)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Lcom/huawei/hms/hihealth/data/Field;Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 2

    .line 5
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/huawei/hms/hihealth/data/Value;->setStringValue(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Lcom/huawei/hms/hihealth/data/Field;Ljava/util/Map;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/Field;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/Value;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/Value;->getFormat()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/Value;->asLongValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/Value;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->setFieldMapValue(Lcom/huawei/hms/hihealth/data/Field;Ljava/util/Map;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/Value;->asStringValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/Value;->asDoubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;D)V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/Value;->asIntValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Ljava/lang/String;D)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 2

    .line 7
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/hihealth/data/Value;->setDoubleValue(D)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Ljava/lang/String;F)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hms/hihealth/data/Value;->setDoubleValue(D)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Ljava/lang/String;I)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 2

    .line 9
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/huawei/hms/hihealth/data/Value;->setIntValue(I)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Ljava/lang/String;J)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 2

    .line 10
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/hihealth/data/Value;->setLongValue(J)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 2

    .line 11
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/huawei/hms/hihealth/data/Value;->setStringValue(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setFieldValue(Ljava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/Value;",
            ">;)",
            "Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;"
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/Value;->getFormat()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    if-eq v3, v1, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/Value;->asLongValue()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/Value;->getMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->setFieldMapValue(Ljava/lang/String;Ljava/util/Map;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/Value;->asStringValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/Value;->asDoubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;D)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/Value;->asIntValue()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public varargs setFloatValueBatch([F)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string/jumbo v0, "set value failed! This method is deprecated!"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setId(J)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->id:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setIntFieldValue(Lcom/huawei/hms/hihealth/data/Field;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/Field;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getFormat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setIntFieldValue(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/huawei/hms/hihealth/data/Value;->setKeyValue(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->valuesMap:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs setIntValueBatch([I)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string/jumbo v0, "set value failed! This method is deprecated!"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setMerged(Z)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->isMerged:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMetadata(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aabb(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SamplePoint mataData illegal"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->metadata:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public setPushed(I)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->pushed:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawDataCollector(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->rawDataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSamplingTime(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const-string/jumbo v3, "TimeUnit should not be null."

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    move-object v8, v2

    .line 25
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->startTime:J

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->samplingTime:J

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    :cond_2
    invoke-static {v8}, Lcom/huawei/hms/health/aac;->aaba(Lcom/huawei/hms/hihealth/data/DataType;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-ge v2, v3, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v0, v1

    .line 48
    :cond_4
    :goto_1
    const-string/jumbo v1, "This is an interval data type, the start time has not been set yet, Call setTimeInterval() instead."

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-virtual {v7, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->startTime:J

    .line 61
    .line 62
    cmp-long p3, v0, v4

    .line 63
    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->samplingTime:J

    .line 67
    .line 68
    cmp-long p3, v0, v2

    .line 69
    .line 70
    if-nez p3, :cond_6

    .line 71
    .line 72
    :cond_5
    move-wide v0, p1

    .line 73
    :cond_6
    move-wide v3, v0

    .line 74
    move-wide v5, p1

    .line 75
    invoke-static/range {v3 .. v8}, Lcom/huawei/hms/hihealth/data/SamplePoint;->access$000(JJLjava/util/concurrent/TimeUnit;Lcom/huawei/hms/hihealth/data/DataType;)V

    .line 76
    .line 77
    .line 78
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->startTime:J

    .line 79
    .line 80
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->samplingTime:J

    .line 81
    .line 82
    return-object p0
.end method

.method public setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    move-object v6, v0

    .line 12
    move-wide v1, p1

    .line 13
    move-wide v3, p3

    .line 14
    move-object v5, p5

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->access$000(JJLjava/util/concurrent/TimeUnit;Lcom/huawei/hms/hihealth/data/DataType;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->startTime:J

    .line 25
    .line 26
    invoke-virtual {v0, p3, p4, p5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->samplingTime:J

    .line 31
    .line 32
    iget-wide p1, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->startTime:J

    .line 33
    .line 34
    const-wide p3, 0x1344f67c90a40000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long p1, p1, p3

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    const/4 p3, 0x0

    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    move p1, p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p1, p3

    .line 48
    :goto_0
    const-string/jumbo p4, "Start time must be later than default start time: 20140101 00:00:000"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p4}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-wide p4, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->samplingTime:J

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->startTime:J

    .line 57
    .line 58
    cmp-long p1, p4, v0

    .line 59
    .line 60
    if-ltz p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move p2, p3

    .line 64
    :goto_1
    const-string/jumbo p1, "the start time must be less than the end time"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method
