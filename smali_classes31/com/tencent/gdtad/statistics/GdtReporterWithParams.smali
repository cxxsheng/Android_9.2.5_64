.class public final Lcom/tencent/gdtad/statistics/GdtReporterWithParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/tencent/gdtad/statistics/GdtReporterWithParams;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/statistics/c;[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->f(Lcom/tencent/gdtad/statistics/c;[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/gdtad/statistics/GdtReporterWithParams;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->a:Lcom/tencent/gdtad/statistics/GdtReporterWithParams;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->a:Lcom/tencent/gdtad/statistics/GdtReporterWithParams;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->a:Lcom/tencent/gdtad/statistics/GdtReporterWithParams;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->a:Lcom/tencent/gdtad/statistics/GdtReporterWithParams;

    .line 25
    .line 26
    return-object v0
.end method

.method private static c(Lcom/tencent/gdtad/statistics/c;[I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/statistics/GdtReporterWithParams$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/statistics/GdtReporterWithParams$1;-><init>(Lcom/tencent/gdtad/statistics/c;[I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static f(Lcom/tencent/gdtad/statistics/c;[I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GdtReporterWithParams"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/statistics/c;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/statistics/c;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "[reportImpl] error, url is empty, params:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "[reportImpl] start, params:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/statistics/c;->a()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v5, v0, Lcom/tencent/gdtad/statistics/c;->a:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    iget-object v6, v0, Lcom/tencent/gdtad/statistics/c;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 73
    .line 74
    invoke-static {v2, v1, v4, v5, v6}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->logStart(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 78
    .line 79
    invoke-direct {v11}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v3}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "GET"

    .line 86
    .line 87
    .line 88
    iput-object v1, v11, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v11}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "GdtReporterWithParams"

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "[reportImpl] end, params:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/statistics/c;->a()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    iget-object v14, v0, Lcom/tencent/gdtad/statistics/c;->a:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    iget-object v15, v0, Lcom/tencent/gdtad/statistics/c;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 123
    .line 124
    move-object/from16 v10, p1

    .line 125
    .line 126
    invoke-static/range {v7 .. v15}, Lcom/tencent/ad/tangram/statistics/AdReporterLogger;->logEnd(Ljava/lang/String;Ljava/lang/String;I[ILcom/tencent/ad/tangram/net/AdHttp$Params;Lcom/tencent/ad/tangram/protocol/click$Response;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "[reportImpl] error, not valid, params:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/gdtad/statistics/d;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[reportForImpression] params"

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
    const-string/jumbo v1, "GdtReporterWithParams"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->c(Lcom/tencent/gdtad/statistics/c;[I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0xc8
        0xcc
    .end array-data
.end method

.method public e(Lcom/tencent/gdtad/statistics/e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[reportForOriginalImpression] params"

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
    const-string/jumbo v1, "GdtReporterWithParams"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-array v0, v2, [I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v2, 0xc8

    .line 30
    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/gdtad/statistics/GdtReporterWithParams;->c(Lcom/tencent/gdtad/statistics/c;[I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
