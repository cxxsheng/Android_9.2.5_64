.class public Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private classIds:Ljava/lang/String;

.field private classIdsCount:I

.field private keyClassName:Ljava/lang/String;

.field private mainVersion:Ljava/lang/String;

.field private md5:Ljava/lang/String;

.field private moduleFileLength:J

.field private moduleId:Ljava/lang/String;

.field private newVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

.field private url:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->md5:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->keyClassName:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 13

    .line 1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->moduleId:Ljava/lang/String;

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
    new-instance v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 10
    .line 11
    iget-object v2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->moduleId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->version:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->mainVersion:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->url:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->md5:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->keyClassName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->classIds:Ljava/lang/String;

    .line 24
    .line 25
    iget v9, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->classIdsCount:I

    .line 26
    .line 27
    iget-wide v10, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->moduleFileLength:J

    .line 28
    .line 29
    iget-object v12, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->newVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v12}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcooperation/qzone/networkedmodule/QzoneModuleRecord;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string/jumbo v1, "moduleId can not be null"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public setClassIds(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->classIds:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClassIdsCount(I)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->classIdsCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeyClassName(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->keyClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMD5(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMainVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->mainVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModuleFileLength(J)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->moduleFileLength:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setModuleId(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->moduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNewVersion(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->newVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecordBuilder;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
