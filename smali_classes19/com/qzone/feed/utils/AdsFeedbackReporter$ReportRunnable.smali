.class Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/utils/AdsFeedbackReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ReportRunnable"
.end annotation


# instance fields
.field d:Z

.field e:I

.field f:I

.field h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->d:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->e:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->f:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AdsFeedbackReporter"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->h:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->d:Z

    .line 14
    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    iget v1, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->f:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-gt v1, v2, :cond_4

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->e:I

    .line 23
    .line 24
    if-le v1, v2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/32 v3, 0x493e0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->f:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    iput v0, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->f:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->e:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    iput v1, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->e:I

    .line 51
    .line 52
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lro/e;->d(Landroid/content/Context;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v4, 0xc8

    .line 74
    .line 75
    if-ne v3, v4, :cond_3

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/qzone/feed/utils/AdsFeedbackReporter$ReportRunnable;->d:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "HttpStatus error when report : "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    const-string/jumbo v2, "exception when report:Throwable"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v1

    .line 119
    const-string/jumbo v2, "exception when report:SecurityException"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_1
    move-exception v1

    .line 127
    const-string/jumbo v2, "exception when report:IOException"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_2
    move-exception v1

    .line 135
    const-string/jumbo v2, "exception when report:ClientProtocolException"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_3
    move-exception v1

    .line 143
    const-string/jumbo v2, "exception when report:UnsupportedEncodingException"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_4
    :goto_1
    return-void
.end method
