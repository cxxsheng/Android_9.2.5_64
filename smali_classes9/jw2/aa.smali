.class public Ljw2/aa;
.super Ljw2/l;
.source "P"


# instance fields
.field private final f0:Ljava/lang/String;

.field private final g0:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

.field private final h0:Lorg/json/JSONObject;

.field public i0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ljw2/aa;->i0:Z

    .line 6
    .line 7
    iget-object p1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->name:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Ljw2/aa;->f0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p0, Ljw2/l;->P:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Ljw2/l;->P:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Ljw2/aa;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Ljw2/l;->P:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->sugWordInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 31
    .line 32
    iput-object p2, p0, Ljw2/aa;->g0:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 33
    .line 34
    sget-object p3, Lcom/tencent/mobileqq/search/util/ae;->a:Lcom/tencent/mobileqq/search/util/ae;

    .line 35
    .line 36
    iget-object p4, p0, Ljw2/l;->R:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/search/util/ae;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Ljw2/aa;->h0:Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    sget-object p4, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;

    .line 53
    .line 54
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;->tag:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    sget-object p3, Ljw2/l;->e0:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p5, "uniteSuggestWords: name:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, " , sugWordInfo: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x1

    .line 90
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Ljw2/l;->R:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "trace_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "sug_trace_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :goto_0
    return-object p1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    sget-object v1, Ljw2/l;->e0:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    const-string/jumbo v3, "addSchemaSugTraceId json error"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method private f0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;

    .line 2
    .line 3
    iget-object v1, p0, Ljw2/aa;->g0:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;->sugWordType:I

    .line 6
    .line 7
    iget-object v2, p0, Ljw2/aa;->h0:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->f(ILorg/json/JSONObject;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;->LOCAL_SEARCH:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->CLICK:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 18
    .line 19
    iget-object v3, p0, Ljw2/l;->c0:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, p0, Ljw2/l;->d0:I

    .line 22
    .line 23
    iget-object v5, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Ljw2/aa;->f0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Ljw2/aa;->h0:Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->g(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method protected J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected W()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljw2/l;->W()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljw2/aa;->f0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/aa;->g0:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;->highlightText:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ljw2/aa;->g0:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;->highlightText:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Ljw2/aa;->f0:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public b0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/aa;->g0:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/UfsIcon;

    .line 4
    .line 5
    return-object v0
.end method

.method public c0()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/aa;->h0:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/aa;->g0:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public e0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/aa;->g0:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;->tag:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "NetSearchTemplateSuggestWordsItem{name=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ljw2/aa;->f0:Ljava/lang/String;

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
    const-string/jumbo v2, ", id=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ljw2/l;->K:Ljava/lang/String;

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
    const-string/jumbo v2, ", groupMask="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Ljw2/l;->N:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", keyword=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", from="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Ljw2/l;->V:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", source="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", sugWordInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Ljw2/aa;->g0:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "} "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/aa;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljw2/aa;->g0:Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;->sugWordType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljw2/aa;->W()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/util/j;->a:Lcom/tencent/mobileqq/search/searchdetail/util/j;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Ljw2/l;->P:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/search/searchdetail/util/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Ljw2/l;->y(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
