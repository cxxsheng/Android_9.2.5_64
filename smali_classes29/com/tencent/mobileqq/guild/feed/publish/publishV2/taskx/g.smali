.class public final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$a;,
        Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u0001:\u0002\u0013\rB\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;",
        "Lcom/tencent/mobileqq/guild/feed/api/i;",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;",
        "wrapper",
        "Lcom/tencent/mobileqq/guild/data/m;",
        "info",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;",
        "endStatus",
        "",
        "i",
        "",
        "mediumId",
        "e",
        "b",
        "d",
        "h",
        "f",
        "g",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;",
        "parentTaskContext",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "reportTasks",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;)V",
        "c",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->c:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parentTaskContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;Lcom/tencent/mobileqq/guild/data/m;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;->c()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "upload_version"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "upload_duration"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "file_type"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "file_id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "publish_task_id"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "media_length"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "upload_media_length"

    .line 34
    .line 35
    .line 36
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "stage_single_media_upload_end"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setTimeCost(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "upload_duration"

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string/jumbo v2, "end_status"

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2, p3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getApn(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    const-string/jumbo v1, ""

    .line 100
    .line 101
    .line 102
    :cond_1
    const-string/jumbo v2, "apn"

    .line 103
    .line 104
    .line 105
    invoke-interface {p3, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/r;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const-string/jumbo v1, "media_length"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, p3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/r;->j()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "upload_media_length"

    .line 134
    .line 135
    .line 136
    invoke-interface {p3, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    const-string/jumbo v1, "svr_url"

    .line 141
    .line 142
    .line 143
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/m;->getUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {p3, v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const-string/jumbo v1, "svr_file_id"

    .line 152
    .line 153
    .line 154
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/m;->g()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {p3, v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/r;->d()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "svr_error_code"

    .line 171
    .line 172
    .line 173
    invoke-interface {p3, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/r;->getErrCode()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-long v1, v1

    .line 182
    invoke-interface {p3, v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/r;->getErrMsg()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 191
    .line 192
    .line 193
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 194
    .line 195
    .line 196
    const/4 p2, 0x1

    .line 197
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;->f(Z)V

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/api/i$a;->g(Lcom/tencent/mobileqq/guild/feed/api/i;Lcom/tencent/mobileqq/guild/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "[onPause]: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " not found"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "FeedMediaUploadTaskMonitorReportListener"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;->a()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public c(Ljava/lang/String;JJLcom/tencent/mobileqq/guild/data/m;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/api/i$a;->c(Lcom/tencent/mobileqq/guild/feed/api/i;Ljava/lang/String;JJLcom/tencent/mobileqq/guild/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "[onResume]: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " not found"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "FeedMediaUploadTaskMonitorReportListener"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;->c()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->hasReported()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;->c()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/r;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "media_length"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/r;->j()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string/jumbo v1, "upload_media_length"

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getApn(Landroid/content/Context;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p2, :cond_1

    .line 106
    .line 107
    const-string/jumbo p2, ""

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string/jumbo v1, "NetworkUtil.getApn(BaseA\u2026ation.getContext()) ?: \"\""

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    const-string/jumbo v1, "apn"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;->e()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    new-array v0, v0, [Lkotlin/Pair;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->r(Z)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "upload_version"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const-string/jumbo v1, "file_id"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/m;->isVideoTask()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v4, 0x2

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/m;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v2, v3

    .line 63
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "file_type"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    aput-object v1, v0, v4

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "publish_task_id"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x3

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/r;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "media_length"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x4

    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/r;->j()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo v1, "upload_media_length"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 v1, 0x5

    .line 126
    aput-object p2, v0, v1

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;

    .line 135
    .line 136
    sget-object v2, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/report/Reporters;->b()Lcom/tencent/mobileqq/guild/report/h;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v3, "media_uploader"

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string/jumbo v3, "stage_single_media_upload_begin"

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtras(Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;-><init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "[onResume]: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " not found"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "FeedMediaUploadTaskMonitorReportListener"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;->KUPLOADSUCCESS:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;

    .line 56
    .line 57
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->i(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;Lcom/tencent/mobileqq/guild/data/m;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "[onResume]: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " not found"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "FeedMediaUploadTaskMonitorReportListener"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;->KUPLOADFAILED:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;

    .line 56
    .line 57
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->i(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;Lcom/tencent/mobileqq/guild/data/m;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[onResume]: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " not found"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "FeedMediaUploadTaskMonitorReportListener"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;->KUPLOADCANCELED:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;

    .line 50
    .line 51
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g;->i(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/g$b;Lcom/tencent/mobileqq/guild/data/m;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadStatus;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
