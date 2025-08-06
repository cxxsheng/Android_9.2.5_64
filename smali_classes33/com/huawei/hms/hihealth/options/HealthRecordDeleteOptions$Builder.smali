.class public Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aab:Lcom/huawei/hms/hihealth/data/DataType;

.field private aaba:J

.field private aabb:J

.field private aabc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aabd:Z

.field private aabe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;)Lcom/huawei/hms/hihealth/data/DataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aaba(Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aaba:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic aabb(Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabb:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic aabc(Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabc:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabd(Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabd:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic aabe(Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabe:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aaba:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v4

    .line 14
    :goto_0
    const-string/jumbo v5, "Start time is illegal"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v5}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-wide v5, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabb:J

    .line 21
    .line 22
    iget-wide v7, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aaba:J

    .line 23
    .line 24
    cmp-long v0, v5, v7

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    const-string/jumbo v0, "End time is illegal"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabc:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/util/Collection;)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/DataType;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aaba:J

    .line 53
    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabb:J

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string/jumbo v1, "deleteHealthRecord: should input starttime endtime dataType or healthRecordId"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/DataType;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/huawei/hms/health/aac;->aab(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const-string/jumbo v0, "build HealthRecordDeleteOptions"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "The input datatype is not supported by the health record type."

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/lang/SecurityException;

    .line 99
    .line 100
    const v1, 0xc383

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_5
    :goto_3
    new-instance v0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;-><init>(Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$aab;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public isDeleteSubData(Z)Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabd:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataType(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHealthRecordIds(Ljava/util/List;)Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabc:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubDataTypeList(Ljava/util/List;)Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;)",
            "Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabe:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    const-string/jumbo v3, "Start time is illegal"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    cmp-long v0, p3, p1

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    const-string/jumbo v0, "End time is illegal"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;->access$600()Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p2, p5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aaba:J

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;->access$600()Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p3, p4, p5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions$Builder;->aabb:J

    .line 49
    .line 50
    return-object p0
.end method
