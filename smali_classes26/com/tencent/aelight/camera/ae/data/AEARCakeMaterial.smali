.class public Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;
.super Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
.source "P"


# instance fields
.field public ID:I

.field public highPackageMd5:Ljava/lang/String;

.field public highPackageUrl:Ljava/lang/String;

.field public lowPackageMd5:Ljava/lang/String;

.field public lowPackageUrl:Ljava/lang/String;

.field public midPackageMd5:Ljava/lang/String;

.field public midPackageUrl:Ljava/lang/String;

.field public packageMd5:Ljava/lang/String;

.field public packageUrl:Ljava/lang/String;

.field public superLowPackageMd5:Ljava/lang/String;

.field public superLowPackageUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->lowPackageUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->lowPackageMd5:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->superLowPackageUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->superLowPackageMd5:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->midPackageUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->midPackageMd5:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->highPackageUrl:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->highPackageMd5:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->packageUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->packageMd5:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AEARCakeMaterial{name =\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "id=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", iconurl=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", resurl=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x7d

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
