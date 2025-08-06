.class public Lof0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/ams/dsdk/data/TemplateInfo;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtMotiveHippyTemplateUpdateListener"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[reportForAnalysis] error, templateInfo is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0, v2}, Lof0/c;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "[reportForAnalysis] eventId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, p2, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->carrierCode:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/data/TemplateInfo;->getDownloadType()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->reason:I

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 93
    .line 94
    const/16 v2, 0x66

    .line 95
    .line 96
    invoke-direct {v1, v0, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GdtMotiveHippyTemplateUpdateListener"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[shouldReportForAnalysis] error, template id is empty"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lvf0/b;->i()Lcom/tencent/gdtad/config/data/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "[shouldReportForAnalysis] return false, config is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/tencent/gdtad/config/data/h;->templateIdList:[Ljava/lang/String;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "[shouldReportForAnalysis] return false, config.templateIdList is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    array-length v4, v0

    .line 48
    if-gtz v4, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "[shouldReportForAnalysis] return false, config.templateIdList is empty"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_3
    array-length v1, v0

    .line 58
    move v4, v2

    .line 59
    :goto_0
    if-ge v4, v1, :cond_5

    .line 60
    .line 61
    aget-object v5, v0, v4

    .line 62
    .line 63
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    return v3

    .line 70
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    return v2
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onFinish]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveHippyTemplateUpdateListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onItemCancelled(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onItemCancelled] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtMotiveHippyTemplateUpdateListener"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x30d46

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lof0/c;->a(Lcom/tencent/ams/dsdk/data/TemplateInfo;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onItemExisted(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onItemExisted] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtMotiveHippyTemplateUpdateListener"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x30d42

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lof0/c;->a(Lcom/tencent/ams/dsdk/data/TemplateInfo;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onItemFailed(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onItemFailed] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtMotiveHippyTemplateUpdateListener"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x30d45

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lof0/c;->a(Lcom/tencent/ams/dsdk/data/TemplateInfo;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onItemStart(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onItemStart] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtMotiveHippyTemplateUpdateListener"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x30d43

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lof0/c;->a(Lcom/tencent/ams/dsdk/data/TemplateInfo;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onItemSuccess(Lcom/tencent/ams/dsdk/data/TemplateInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onItemSuccess] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtMotiveHippyTemplateUpdateListener"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x30d44

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lof0/c;->a(Lcom/tencent/ams/dsdk/data/TemplateInfo;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onStart]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveHippyTemplateUpdateListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
