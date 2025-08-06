.class public final Lcom/tencent/state/square/download/SquareDownloader$Reporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/download/SquareDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reporter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/download/SquareDownloader$Reporter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0005\u00a2\u0006\u0002\u0010\u0002J.\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000cJ\u0012\u0010\u0012\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0002J\u000e\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0004J\u000e\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0004J\u000e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0004J\u000e\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/square/download/SquareDownloader$Reporter;",
        "",
        "()V",
        "checkFileCost",
        "",
        "downloadFinishTime",
        "taskCreateTime",
        "taskResponseTime",
        "taskStartTime",
        "doReport",
        "",
        "url",
        "",
        "file",
        "Ljava/io/File;",
        "errorCode",
        "",
        "message",
        "getFileSizes",
        "onDownloadFinish",
        "time",
        "onTaskResponse",
        "onTaskStart",
        "recordCheckCostTime",
        "Companion",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/download/SquareDownloader$Reporter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_SQUARE_DOWNLOAD:Ljava/lang/String; = "ev_zplan_square_download"

.field private static final PARAM_ALL_COST_TIME:Ljava/lang/String; = "all_cost_time"

.field private static final PARAM_CHECK_FILE_TIME:Ljava/lang/String; = "check_file_time"

.field private static final PARAM_COST_TIME:Ljava/lang/String; = "cost_time"

.field private static final PARAM_ERROR_CODE:Ljava/lang/String; = "error_code"

.field private static final PARAM_ERROR_MESSAGE:Ljava/lang/String; = "error_msg"

.field private static final PARAM_FILE_SIZE:Ljava/lang/String; = "file_size"

.field private static final PARAM_RESPONSE_TIME:Ljava/lang/String; = "connect_response_time"

.field private static final PARAM_URL:Ljava/lang/String; = "url"

.field private static final PARAM_WAIT_TIME:Ljava/lang/String; = "response_time"

.field private static final TAG:Ljava/lang/String; = "SquareDownloader-Reporter"

.field private static final TIME:I = 0xf4240


# instance fields
.field private checkFileCost:J

.field private downloadFinishTime:J

.field private final taskCreateTime:J

.field private taskResponseTime:J

.field private taskStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/download/SquareDownloader$Reporter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/download/SquareDownloader$Reporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->Companion:Lcom/tencent/state/square/download/SquareDownloader$Reporter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskCreateTime:J

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic doReport$default(Lcom/tencent/state/square/download/SquareDownloader$Reporter;Ljava/lang/String;Ljava/io/File;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    const-string/jumbo p4, ""

    .line 16
    .line 17
    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->doReport(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final getFileSizes(Ljava/io/File;)J
    .locals 10

    .line 1
    const-string/jumbo v0, "getFileSizes throw "

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-wide v1

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    new-instance v4, Ljava/io/FileInputStream;

    .line 17
    .line 18
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    int-to-long v1, p1

    .line 26
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "SquareDownloader-Reporter"

    .line 36
    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x4

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-wide v1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    move-object v3, v4

    .line 62
    goto :goto_3

    .line 63
    :catch_1
    move-exception p1

    .line 64
    move-object v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    return-wide v1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    goto :goto_3

    .line 69
    :catch_2
    move-exception p1

    .line 70
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "SquareDownloader-Reporter"

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x4

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_3
    move-exception p1

    .line 105
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v4, "SquareDownloader-Reporter"

    .line 110
    .line 111
    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x4

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_2
    return-wide v1

    .line 134
    :goto_3
    if-eqz v3, :cond_3

    .line 135
    .line 136
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catch_4
    move-exception v1

    .line 141
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v3, "SquareDownloader-Reporter"

    .line 146
    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x4

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_4
    throw p1
.end method


# virtual methods
.method public final doReport(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "message"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskCreateTime:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskResponseTime:J

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->downloadFinishTime:J

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->checkFileCost:J

    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    const/16 v1, 0x9

    .line 42
    .line 43
    new-array v1, v1, [Lkotlin/Pair;

    .line 44
    .line 45
    const-string/jumbo v2, "error_code"

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p3, v1, v2

    .line 58
    .line 59
    const-string/jumbo p3, "error_msg"

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const/4 p4, 0x1

    .line 67
    aput-object p3, v1, p4

    .line 68
    .line 69
    iget-wide p3, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->downloadFinishTime:J

    .line 70
    .line 71
    iget-wide v2, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskStartTime:J

    .line 72
    .line 73
    sub-long/2addr p3, v2

    .line 74
    const v2, 0xf4240

    .line 75
    .line 76
    .line 77
    int-to-long v2, v2

    .line 78
    div-long/2addr p3, v2

    .line 79
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const-string/jumbo p4, "cost_time"

    .line 84
    .line 85
    .line 86
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const/4 p4, 0x2

    .line 91
    aput-object p3, v1, p4

    .line 92
    .line 93
    iget-wide p3, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskResponseTime:J

    .line 94
    .line 95
    iget-wide v4, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskStartTime:J

    .line 96
    .line 97
    sub-long/2addr p3, v4

    .line 98
    div-long/2addr p3, v2

    .line 99
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const-string/jumbo p4, "connect_response_time"

    .line 104
    .line 105
    .line 106
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    const/4 p4, 0x3

    .line 111
    aput-object p3, v1, p4

    .line 112
    .line 113
    iget-wide p3, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskStartTime:J

    .line 114
    .line 115
    iget-wide v4, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskCreateTime:J

    .line 116
    .line 117
    sub-long/2addr p3, v4

    .line 118
    div-long/2addr p3, v2

    .line 119
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const-string/jumbo p4, "response_time"

    .line 124
    .line 125
    .line 126
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const/4 p4, 0x4

    .line 131
    aput-object p3, v1, p4

    .line 132
    .line 133
    iget-wide p3, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->checkFileCost:J

    .line 134
    .line 135
    div-long/2addr p3, v2

    .line 136
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    const-string/jumbo p4, "check_file_time"

    .line 141
    .line 142
    .line 143
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    const/4 p4, 0x5

    .line 148
    aput-object p3, v1, p4

    .line 149
    .line 150
    iget-wide p3, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->downloadFinishTime:J

    .line 151
    .line 152
    iget-wide v4, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskCreateTime:J

    .line 153
    .line 154
    sub-long/2addr p3, v4

    .line 155
    div-long/2addr p3, v2

    .line 156
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    const-string/jumbo p4, "all_cost_time"

    .line 161
    .line 162
    .line 163
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    const/4 p4, 0x6

    .line 168
    aput-object p3, v1, p4

    .line 169
    .line 170
    const/4 p3, 0x7

    .line 171
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    aput-object p1, v1, p3

    .line 176
    .line 177
    invoke-direct {p0, p2}, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->getFileSizes(Ljava/io/File;)J

    .line 178
    .line 179
    .line 180
    move-result-wide p1

    .line 181
    const-wide/16 p3, 0x400

    .line 182
    .line 183
    div-long/2addr p1, p3

    .line 184
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo p2, "file_size"

    .line 189
    .line 190
    .line 191
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/16 p2, 0x8

    .line 196
    .line 197
    aput-object p1, v1, p2

    .line 198
    .line 199
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object p2, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const-string/jumbo p3, "ev_zplan_square_download"

    .line 214
    .line 215
    .line 216
    invoke-interface {p2, p3, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    :cond_1
    :goto_0
    return-void
.end method

.method public final onDownloadFinish(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->downloadFinishTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final onTaskResponse(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskResponseTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final onTaskStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->taskStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final recordCheckCostTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/download/SquareDownloader$Reporter;->checkFileCost:J

    .line 2
    .line 3
    return-void
.end method
