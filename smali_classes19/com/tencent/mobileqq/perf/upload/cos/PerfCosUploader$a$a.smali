.class public final Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;
.super Lokio/ForwardingSink;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;->sink(Lokio/Sink;)Lokio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a",
        "Lokio/ForwardingSink;",
        "Lokio/Buffer;",
        "source",
        "",
        "byteCount",
        "",
        "write",
        "d",
        "J",
        "getBytesWritten",
        "()J",
        "setBytesWritten",
        "(J)V",
        "bytesWritten",
        "e",
        "getContentLength",
        "setContentLength",
        "contentLength",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:J

.field private e:J

.field final synthetic f:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;


# direct methods
.method constructor <init>(Lokio/Sink;Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->f:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 6
    .param p1    # Lokio/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "source"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->e:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long p1, v2, v4

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->f:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;->contentLength()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->e:J

    .line 56
    .line 57
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->d:J

    .line 58
    .line 59
    add-long/2addr v2, p2

    .line 60
    iput-wide v2, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->d:J

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->f:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;

    .line 67
    .line 68
    invoke-virtual {p3}, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    sub-long/2addr p1, v2

    .line 73
    iget-object p3, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->f:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;->b()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    cmp-long p1, p1, v2

    .line 80
    .line 81
    if-lez p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "onUpdateProgress, writen length: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide p2, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->d:J

    .line 95
    .line 96
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, ", total length: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-wide p2, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->e:J

    .line 106
    .line 107
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "PerfCosUploader"

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a$a;->f:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide p2

    .line 126
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$a;->c(J)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method
