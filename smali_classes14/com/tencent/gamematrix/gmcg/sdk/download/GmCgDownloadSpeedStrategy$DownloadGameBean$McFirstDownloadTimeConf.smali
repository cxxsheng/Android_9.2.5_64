.class public Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFirstDownloadTimeConf;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "McFirstDownloadTimeConf"
.end annotation


# instance fields
.field public download_threshold:I

.field public gift_time_offer_id:I

.field public remind_announce:Ljava/lang/String;

.field public time_pkg:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$TimePkg;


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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "first_download_time_conf= { , download_threshold= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFirstDownloadTimeConf;->download_threshold:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    const-string/jumbo v2, ", gift_time_offer_id= "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFirstDownloadTimeConf;->gift_time_offer_id:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", remind_announce= "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFirstDownloadTimeConf;->remind_announce:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", time_pkg.period= "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFirstDownloadTimeConf;->time_pkg:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$TimePkg;

    .line 57
    .line 58
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$TimePkg;->period:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", time_pkg.second= "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFirstDownloadTimeConf;->time_pkg:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$TimePkg;

    .line 73
    .line 74
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$TimePkg;->second:I

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "}"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
