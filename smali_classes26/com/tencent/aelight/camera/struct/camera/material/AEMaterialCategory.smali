.class public Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory$PlayShowLayout;
    }
.end annotation


# instance fields
.field public C:Z

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->i:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->m:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->C:Z

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->D:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->i:I

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->m:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->C:Z

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->D:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->E:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->e:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->e:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->i:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->i:I

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->m:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->m:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->E:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->E:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->D:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->D:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->a()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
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
    const-string/jumbo v1, "AEMaterialCategory{categoryName=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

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
    const/16 v1, 0x7d

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
