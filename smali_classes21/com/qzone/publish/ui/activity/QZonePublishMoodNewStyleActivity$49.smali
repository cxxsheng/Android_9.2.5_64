.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$49;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Lp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$49;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$49;->d:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$49;->d:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 10
    .line 11
    iget-boolean v3, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 12
    .line 13
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v6, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string/jumbo v8, "extra_network_type"

    .line 43
    .line 44
    .line 45
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "extra_file_size"

    .line 64
    .line 65
    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "extra_quality"

    .line 85
    .line 86
    .line 87
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$49;->d:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 91
    .line 92
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$49;->d:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static {v2, v3}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v4, "event_extra"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, v1, v4, v6}, Lcom/qzone/video/service/QzoneVideoPerfReport;->c(JLjava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$49;->d:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v2, "start_publish"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
