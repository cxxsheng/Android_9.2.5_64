.class public Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final mClassIds:Ljava/lang/String;

.field public final mClassIdsCount:I

.field public final mKeyClassName:Ljava/lang/String;

.field public final mMD5:Ljava/lang/String;

.field public final mMainVersion:Ljava/lang/String;

.field public mModuleFileLength:J

.field public final mModuleId:Ljava/lang/String;

.field public mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

.field public final mQua:Ljava/lang/String;

.field public final mUrl:Ljava/lang/String;

.field public final mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcooperation/qzone/networkedmodule/QzoneModuleRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mVersion:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMainVersion:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mQua:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mKeyClassName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p11, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 19
    .line 20
    iput-object p7, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mClassIds:Ljava/lang/String;

    .line 21
    .line 22
    iput p8, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mClassIdsCount:I

    .line 23
    .line 24
    iput-wide p9, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleFileLength:J

    .line 25
    .line 26
    return-void
.end method

.method private static isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    instance-of v1, p0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    instance-of p0, p1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    return v0

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return p0
.end method


# virtual methods
.method public getDownloadRecord()Lcooperation/qzone/networkedmodule/QzoneModuleRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    return-object p0
.end method

.method public hasNewConfig()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mVersion:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mVersion:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMainVersion:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 18
    .line 19
    iget-object v1, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMainVersion:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 30
    .line 31
    iget-object v1, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 42
    .line 43
    iget-object v1, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mKeyClassName:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 54
    .line 55
    iget-object v1, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mKeyClassName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mQua:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 66
    .line 67
    iget-object v1, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mQua:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mClassIds:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 78
    .line 79
    iget-object v1, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mClassIds:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mClassIdsCount:I

    .line 88
    .line 89
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mNewVersion:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 90
    .line 91
    iget v1, v1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mClassIdsCount:I

    .line 92
    .line 93
    if-eq v0, v1, :cond_1

    .line 94
    .line 95
    :cond_0
    const/4 v0, 0x1

    .line 96
    return v0

    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    return v0
.end method
