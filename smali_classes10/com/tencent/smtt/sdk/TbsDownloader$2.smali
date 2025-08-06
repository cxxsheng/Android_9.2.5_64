.class final Lcom/tencent/smtt/sdk/TbsDownloader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/utils/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/TbsDownloader;->b(ZZZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/TbsDownloadConfig;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/TbsDownloadConfig;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->a:Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->a:Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v3, "last_check"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->a:Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[TbsDownloader.sendRequest] httpResponseCode="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "TbsDownload"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/16 v0, 0xc8

    .line 59
    .line 60
    if-ne p1, v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->a:Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "last_request_success"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->a:Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    .line 83
    .line 84
    const-string/jumbo v1, "request_fail"

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->a:Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    .line 99
    .line 100
    const-string/jumbo v1, "count_request_fail_in_24hours"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->a:Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    .line 113
    .line 114
    .line 115
    :cond_0
    const/16 v0, 0x12c

    .line 116
    .line 117
    if-lt p1, v0, :cond_2

    .line 118
    .line 119
    iget-boolean p1, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->b:Z

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->a:Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 124
    .line 125
    const/16 v0, -0x6b

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object p1, p0, Lcom/tencent/smtt/sdk/TbsDownloader$2;->a:Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 132
    .line 133
    const/16 v0, -0xcf

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    return-void
.end method
