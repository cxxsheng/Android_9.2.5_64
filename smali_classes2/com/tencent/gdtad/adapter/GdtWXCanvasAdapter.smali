.class public final Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/wechat/AdWXCanvasAdapter;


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

.method private static a(Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;Lcom/tencent/ad/tangram/AdError;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "GdtWXCanvasAdapter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->reportForLinkEvent:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, v1

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[reportForLinkEventOnEnd] errorCode:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    new-array v2, v0, [I

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    new-array v2, v1, [I

    .line 49
    .line 50
    const p1, 0x3d2073

    .line 51
    .line 52
    .line 53
    aput p1, v2, v0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0xc

    .line 57
    .line 58
    if-eq p1, v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0xe

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/16 v1, 0x97

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    new-array v2, v3, [I

    .line 71
    .line 72
    fill-array-data v2, :array_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-nez p1, :cond_6

    .line 77
    .line 78
    new-array v2, v3, [I

    .line 79
    .line 80
    fill-array-data v2, :array_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_1
    const/4 p1, 0x2

    .line 85
    new-array v2, p1, [I

    .line 86
    .line 87
    fill-array-data v2, :array_2

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_2
    array-length p1, v2

    .line 91
    :goto_3
    if-ge v0, p1, :cond_8

    .line 92
    .line 93
    aget v5, v2, v0

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v1, p0, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->context:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/content/Context;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    const/4 v1, 0x0

    .line 111
    :goto_4
    move-object v4, v1

    .line 112
    iget-object v6, p0, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    return-void

    .line 123
    :cond_9
    :goto_5
    const-string/jumbo p0, "[reportForLinkEventOnStart] do nothing"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x3d2072
        0x3d2076
        0x3d2079
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_1
    .array-data 4
        0x3d2072
        0x3d2076
        0x3d2078
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 4
        0x3d2072
        0x3d2077
    .end array-data
.end method

.method private static b(Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtWXCanvasAdapter"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->reportForLinkEvent:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string/jumbo v2, "[reportForLinkEventOnStart]"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->context:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    move-object v4, v0

    .line 35
    const v5, 0x3d2071

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_1
    const-string/jumbo p0, "[reportForLinkEventOnStart] do nothing"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static c(Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;)Lcom/tencent/ad/tangram/AdError;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->context:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->channelAppID:Ljava/lang/String;

    .line 19
    .line 20
    const v2, 0x28000300

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/adapter/y;->a(Landroid/content/Context;Ljava/lang/String;I)Lcom/tencent/ad/tangram/AdError;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/ad/tangram/AdError;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter$1;

    .line 47
    .line 48
    invoke-direct {v2, v0, p0}, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter$1;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x5

    .line 52
    invoke-virtual {v1, v2, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 53
    .line 54
    .line 55
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_0
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method


# virtual methods
.method public show(Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;)Lcom/tencent/ad/tangram/AdError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[show] channelAppID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->channelAppID:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v1

    .line 19
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " extInfo:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->getExtInfo()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "GdtWXCanvasAdapter"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter;->b(Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter;->c(Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter;->a(Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;Lcom/tencent/ad/tangram/AdError;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
