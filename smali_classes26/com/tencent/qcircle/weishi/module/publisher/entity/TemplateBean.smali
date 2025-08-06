.class public Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final STATUS_DOWNLOADED:I = 0x1

.field public static final STATUS_NOT_DOWNLOAD:I = 0x0

.field public static final TEMPLATE_JSON:Ljava/lang/String; = "template.json"


# instance fields
.field public canChange:Z

.field public category:Ljava/lang/String;

.field public coverUrl:Ljava/lang/String;

.field public fileSuffix:Ljava/lang/String;

.field public isStuckPoint:Z

.field public musicId:Ljava/lang/String;

.field public musicMaterialMetaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

.field public reserveSource:I

.field public spec:Ljava/lang/String;

.field public status:I

.field public subCategoryId:Ljava/lang/String;

.field public subcategories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public templateId:Ljava/lang/String;

.field public templateJsonPath:Ljava/lang/String;

.field public templateName:Ljava/lang/String;

.field public templatePath:Ljava/lang/String;

.field public templateType:I

.field public templateUiType:I

.field public url:Ljava/lang/String;

.field public version:J

.field public zipFile:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->url:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->spec:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->tags:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->coverUrl:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateType:I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->musicId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->category:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->subCategoryId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->subcategories:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->status:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    iput-wide v3, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->version:J

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->zipFile:I

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->fileSuffix:Ljava/lang/String;

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateUiType:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;

    invoke-direct {v0}, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateId:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateName:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateName:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->url:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->url:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->spec:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->spec:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->tags:Ljava/util/List;

    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/model/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->tags:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->tags:Ljava/util/List;

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->coverUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->coverUrl:Ljava/lang/String;

    .line 10
    iget v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateType:I

    iput v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateType:I

    .line 11
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->musicId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->musicId:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->category:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->category:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->subcategories:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/model/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->subcategories:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->subcategories:Ljava/util/ArrayList;

    .line 15
    :cond_1
    iget-wide v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->version:J

    iput-wide v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->version:J

    .line 16
    iget-boolean v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->isStuckPoint:Z

    iput-boolean v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->isStuckPoint:Z

    .line 17
    iget-boolean v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->canChange:Z

    iput-boolean v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->canChange:Z

    .line 18
    iget v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->reserveSource:I

    iput v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->reserveSource:I

    .line 19
    iget v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateUiType:I

    iput v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateUiType:I

    .line 20
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->musicMaterialMetaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->deepClone()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->musicMaterialMetaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 22
    :cond_2
    iget v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->status:I

    iput v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->status:I

    .line 23
    iget v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->zipFile:I

    iput v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->zipFile:I

    .line 24
    iget-wide v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->version:J

    iput-wide v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->version:J

    .line 25
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->fileSuffix:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->fileSuffix:Ljava/lang/String;

    .line 26
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateJsonPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateJsonPath:Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templatePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templatePath:Ljava/lang/String;

    .line 28
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->subCategoryId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->subCategoryId:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->clone()Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;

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
    check-cast p1, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateId:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v0, v2

    .line 27
    :goto_0
    return v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->coverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->musicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicMaterialMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->musicMaterialMetaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->spec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubcategories()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->subcategories:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateJsonDir()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateJsonPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateJsonPath:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "template.json"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateJsonPath:Ljava/lang/String;

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public getTemplateJsonPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateJsonPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTemplateUiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateUiType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->version:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isExist()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateJsonPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateJsonPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->coverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMusicId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->musicId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMusicMaterialMetaDataBean(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->musicMaterialMetaDataBean:Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 2
    .line 3
    return-void
.end method

.method public setSpec(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->spec:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubcategories(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->subcategories:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setTags(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateJsonPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateJsonPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateType:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "videofunny"

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->category:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "autoTemplate"

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->category:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setTemplateUiType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateUiType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->version:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TemplateBean{templateId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateId:Ljava/lang/String;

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
    const-string/jumbo v2, ", templateName=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;->templateName:Ljava/lang/String;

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
    const/16 v1, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
