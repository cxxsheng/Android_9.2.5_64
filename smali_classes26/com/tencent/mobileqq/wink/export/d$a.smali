.class Lcom/tencent/mobileqq/wink/export/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/export/d;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/wink/export/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$a;->b:Lcom/tencent/mobileqq/wink/export/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/export/d$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onServiceConnected(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->cancelExportTask(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "WinkPublish-Manager-WinkMultiExportManager"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "postCancelToCore = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/export/d$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/export/d$a;->b:Lcom/tencent/mobileqq/wink/export/d;

    .line 37
    .line 38
    const-string/jumbo v3, "E_WINK_EXPORT_M_CANCEL_CORE"

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/export/d;->g(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v4, p1

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 53
    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "0"

    .line 61
    .line 62
    .line 63
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "cancelTask error exportTask = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/export/d$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/export/d$a;->b:Lcom/tencent/mobileqq/wink/export/d;

    .line 91
    .line 92
    const-string/jumbo v3, "E_WINK_EXPORT_M_CANCEL_CORE"

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/export/d;->g(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$a;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v4, p1

    .line 106
    check-cast v4, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 107
    .line 108
    const-string/jumbo v5, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, ""

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_TO_CORE_ERROR:J

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method
