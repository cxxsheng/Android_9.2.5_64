.class public Lcooperation/qqcircle/report/QCircleReporterAgent;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleReporterAgent"


# instance fields
.field private mExtraSessionEntryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mScene:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mScene:I

    .line 5
    .line 6
    return-void
.end method

.method private buildSessionCommonExt([B[B)Lfeedcloud/FeedCloudCommon$StCommonExt;
    .locals 3

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "SessionID"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v2, p1}, Lcooperation/qqcircle/report/QCircleReporterAgent;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "SubSessionID"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcooperation/qqcircle/report/QCircleReporterAgent;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mExtraSessionEntryList:Ljava/util/List;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "sp_key_show_ai_comment_agreement_dialog"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p1, p2, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "showAiCommentAgreeDialog"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p2, p1}, Lcooperation/qqcircle/report/QCircleReporterAgent;->newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x2

    .line 78
    const-string/jumbo v2, "QCircleReporterAgent"

    .line 79
    .line 80
    .line 81
    if-lez p1, :cond_4

    .line 82
    .line 83
    iget-object p1, v0, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapBytesInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "buildSessionCommonExt() valid session and subsession!scene:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mScene:I

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "buildSessionCommonExt() no session and subsession!scene:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mScene:I

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-object v0
.end method

.method private newEntry(Ljava/lang/String;[B)Lfeedcloud/FeedCloudCommon$BytesEntry;
    .locals 2

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$BytesEntry;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$BytesEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lfeedcloud/FeedCloudCommon$BytesEntry;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static obtain(I)Lcooperation/qqcircle/report/QCircleReporterAgent;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/QCircleReporterAgent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qqcircle/report/QCircleReporterAgent;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private updateSubSession([B)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    move-result-object v0

    iget v1, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mScene:I

    invoke-virtual {v0, v1, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->updateSubSession(I[B)V

    return-void
.end method


# virtual methods
.method public addExtraSessionEntry(Lfeedcloud/FeedCloudCommon$BytesEntry;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mExtraSessionEntryList:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mExtraSessionEntryList:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mExtraSessionEntryList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public getSessionCommonExt(Z)Lfeedcloud/FeedCloudCommon$StCommonExt;
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportHelper;->getSession()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v1, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mScene:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->getSubSession(I)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, v0, p1}, Lcooperation/qqcircle/report/QCircleReporterAgent;->buildSessionCommonExt([B[B)Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public removeExtraSessionEntry(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mExtraSessionEntryList:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mExtraSessionEntryList:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_0
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lfeedcloud/FeedCloudCommon$BytesEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mExtraSessionEntryList:Ljava/util/List;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method public updateSubSession(Lfeedcloud/FeedCloudCommon$StCommonExt;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateSubSession,scene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcooperation/qqcircle/report/QCircleReporterAgent;->mScene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QCircleReporterAgent"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapBytesInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object p1, p1, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapBytesInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfeedcloud/FeedCloudCommon$BytesEntry;

    if-eqz v0, :cond_0

    .line 6
    iget-object v3, v0, Lfeedcloud/FeedCloudCommon$BytesEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "SubSessionID"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    iget-object p1, v0, Lfeedcloud/FeedCloudCommon$BytesEntry;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 8
    invoke-direct {p0, p1}, Lcooperation/qqcircle/report/QCircleReporterAgent;->updateSubSession([B)V

    :cond_2
    if-eqz v0, :cond_3

    const-string/jumbo p1, "find subsession!"

    .line 9
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "can\'t find subsession!"

    .line 10
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
