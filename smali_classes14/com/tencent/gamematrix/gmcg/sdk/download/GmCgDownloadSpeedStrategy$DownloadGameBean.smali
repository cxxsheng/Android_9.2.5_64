.class public Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadGameBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFeiyingDownload;,
        Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;,
        Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$TimePkg;,
        Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFirstDownloadTimeConf;
    }
.end annotation


# instance fields
.field public allow_game_download:I

.field public background_url:Ljava/lang/String;

.field public download_tip_text:Ljava/lang/String;

.field public enable_download:I

.field public first_download_time_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFirstDownloadTimeConf;",
            ">;"
        }
    .end annotation
.end field

.field public fy_app_id:I

.field public fy_chan_id:I

.field public fy_download_conf:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFeiyingDownload;

.field public is_display_video:I

.field public overwrite_installation:I

.field public ram_rom_download:I

.field public recommend_download:I

.field public single_net_conf:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

.field public system_permission_url:Ljava/lang/String;

.field public wifi_auto_download:I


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
    const-string/jumbo v1, "DownloadGameBean{download_background= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;->background_url:Ljava/lang/String;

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
    const-string/jumbo v2, ", stutter_threshold= "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;->single_net_conf:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

    .line 29
    .line 30
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;->stutter_threshold:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", poll_interval= "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;->single_net_conf:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

    .line 45
    .line 46
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;->poll_interval:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", overwrite_installation="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;->overwrite_installation:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", rate_change= "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;->single_net_conf:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

    .line 75
    .line 76
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;->rate_change:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ", start_speed= "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;->single_net_conf:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;

    .line 91
    .line 92
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McSingleNetConf;->start_speed:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", download_tip_text= "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;->download_tip_text:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ", is_display_video= "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;->is_display_video:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ", system_permission_url= "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;->system_permission_url:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, ", fy_download_conf= "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean;->fy_download_conf:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$DownloadGameBean$McFeiyingDownload;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "}"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method
