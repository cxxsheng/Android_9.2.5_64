.class public final Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAnalysisUtil"

.field public static final VERSION:I = 0x4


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

.method public static createBody(Ljava/util/List;)[Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;",
            ">;)[",
            "Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->createEvent(Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-array p0, p0, [Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 55
    .line 56
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    :goto_1
    const-string/jumbo p0, "AdAnalysisUtil"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "createBody error"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method private static createEvent(Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
    .locals 3
    .param p0    # Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->eventString:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/json/AdJSON;->toObject(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    const-string/jumbo v0, "AdAnalysisUtil"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "createEvent"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static createRequest(Landroid/content/Context;[Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;Ljava/lang/String;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;
    .locals 1
    .param p1    # [Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    if-lez p0, :cond_1

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;-><init>()V

    .line 16
    .line 17
    .line 18
    const v0, 0x989a75

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->bid:I

    .line 22
    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->androidSDK:I

    .line 26
    .line 27
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->androidBrand:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->androidManufacturer:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->appVersion:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    iput p2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->osType:I

    .line 39
    .line 40
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->osVersion:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->body:[Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_0
    const-string/jumbo p0, "AdAnalysisUtil"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "getRequest error"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V
    .locals 1
    .param p2    # Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->eventId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidCurrentProcessName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    iput-wide p0, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->currentTime:J

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    const-string/jumbo p0, "AdAnalysisUtil"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "initEvent error"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
