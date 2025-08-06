.class public Lcom/huawei/hms/hihealth/data/ActivitySummary;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/ActivitySummary;",
            ">;"
        }
    .end annotation
.end field

.field private static final SECTION_INDEX_START:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ActivitySummary"


# instance fields
.field private activityFeature:Lcom/huawei/hms/hihealth/data/SamplePoint;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation
.end field

.field private dataSummary:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;"
        }
    .end annotation
.end field

.field private paceSummary:Lcom/huawei/hms/hihealth/data/PaceSummary;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field

.field private sectionSummary:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    new-instance v0, Lcom/huawei/hms/hihealth/data/PaceSummary;

    invoke-direct {v0}, Lcom/huawei/hms/hihealth/data/PaceSummary;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->paceSummary:Lcom/huawei/hms/hihealth/data/PaceSummary;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->activityFeature:Lcom/huawei/hms/hihealth/data/SamplePoint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->sectionSummary:Ljava/util/List;

    const-string/jumbo v0, "ActivitySummary"

    const-string/jumbo v1, "ActivitySummary() constructor"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/hihealth/data/PaceSummary;Ljava/util/List;Lcom/huawei/hms/hihealth/data/SamplePoint;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/huawei/hms/hihealth/data/PaceSummary;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p3    # Lcom/huawei/hms/hihealth/data/SamplePoint;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x4
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/PaceSummary;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSection;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    const-string/jumbo v0, "ActivitySummary"

    const-string/jumbo v1, "ActivitySummary() SafePrimary"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/huawei/hms/hihealth/data/ActivitySummary;->checkSectionSummaryLegacy(Ljava/util/List;)V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->paceSummary:Lcom/huawei/hms/hihealth/data/PaceSummary;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->activityFeature:Lcom/huawei/hms/hihealth/data/SamplePoint;

    iput-object p4, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->sectionSummary:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/hihealth/data/SampleSection;Lcom/huawei/hms/hihealth/data/SampleSection;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hms/hihealth/data/ActivitySummary;->aab(Lcom/huawei/hms/hihealth/data/SampleSection;Lcom/huawei/hms/hihealth/data/SampleSection;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic aab(Lcom/huawei/hms/hihealth/data/SampleSection;Lcom/huawei/hms/hihealth/data/SampleSection;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/SampleSection;->getSectionNum()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/SampleSection;->getSectionNum()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method private checkSectionSummaryLegacy(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSection;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/util/Collection;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hms/hihealth/data/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hms/hihealth/data/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/huawei/hms/hihealth/data/SampleSection;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/SampleSection;->getSectionNum()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    sub-int/2addr v1, v2

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    move v3, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v0

    .line 37
    :goto_0
    const-string/jumbo v4, "SectionNum not start from 1."

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/huawei/hms/hihealth/data/SampleSection;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/SampleSection;->getSectionNum()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v1, v2

    .line 64
    if-ne v3, v1, :cond_1

    .line 65
    .line 66
    move v3, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v3, v0

    .line 69
    :goto_2
    const-string/jumbo v4, "SectionNum is inconsecutive."

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string/jumbo p1, "ActivitySummary"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "sectionSummary is empty"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method


# virtual methods
.method public addDataSummary(Lcom/huawei/hms/hihealth/data/SamplePoint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->paceSummary:Lcom/huawei/hms/hihealth/data/PaceSummary;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/ActivitySummary;->paceSummary:Lcom/huawei/hms/hihealth/data/PaceSummary;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->activityFeature:Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/ActivitySummary;->activityFeature:Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->sectionSummary:Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/huawei/hms/hihealth/data/ActivitySummary;->sectionSummary:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v0, v2

    .line 55
    :goto_0
    return v0
.end method

.method public getActivityFeature()Lcom/huawei/hms/hihealth/data/SamplePoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->activityFeature:Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataSummary()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaceSummary()Lcom/huawei/hms/hihealth/data/PaceSummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->paceSummary:Lcom/huawei/hms/hihealth/data/PaceSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSectionSummary()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSection;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->sectionSummary:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->paceSummary:Lcom/huawei/hms/hihealth/data/PaceSummary;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->activityFeature:Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->sectionSummary:Ljava/util/List;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public setActivityFeature(Lcom/huawei/hms/hihealth/data/SamplePoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->activityFeature:Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 2
    .line 3
    return-void
.end method

.method public setDataSummary(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPaceSummary(Lcom/huawei/hms/hihealth/data/PaceSummary;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->paceSummary:Lcom/huawei/hms/hihealth/data/PaceSummary;

    .line 2
    .line 3
    return-void
.end method

.method public setSectionSummary(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSection;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/data/ActivitySummary;->checkSectionSummaryLegacy(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->sectionSummary:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "ActivitySummary{paceSummary = "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->paceSummary:Lcom/huawei/hms/hihealth/data/PaceSummary;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", dataSummary = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->dataSummary:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->activityFeature:Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", sectionSummary = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivitySummary;->sectionSummary:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "}"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
