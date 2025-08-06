.class Lcom/qzone/personalize/music/business/QusicService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/business/QusicService;->p0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/qzone/personalize/music/business/QusicService;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/business/QusicService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$b;->e:Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/personalize/music/business/QusicService$b;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 2
    .line 3
    const-string/jumbo v1, ",msg="

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QusicService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "pullBackgroundMusicList ret:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    instance-of v0, p1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    check-cast p1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;

    .line 55
    .line 56
    iget v0, p1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->iRet:I

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "pullBackgroundMusicList rsp ret="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v3, p1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->iRet:I

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->strErrMsg:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string/jumbo v0, "pullBackgroundMusicList rsp succ"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$b;->e:Lcom/qzone/personalize/music/business/QusicService;

    .line 99
    .line 100
    iget-wide v1, p0, Lcom/qzone/personalize/music/business/QusicService$b;->d:J

    .line 101
    .line 102
    invoke-static {v0, p1, v1, v2}, Lcom/qzone/personalize/music/business/QusicService;->v(Lcom/qzone/personalize/music/business/QusicService;LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;J)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$b;->e:Lcom/qzone/personalize/music/business/QusicService;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->O()Lx7/f$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$b;->e:Lcom/qzone/personalize/music/business/QusicService;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-static {v1, v0, v2}, Lcom/qzone/personalize/music/business/QusicService;->p(Lcom/qzone/personalize/music/business/QusicService;Lx7/f$a;Z)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$b;->e:Lcom/qzone/personalize/music/business/QusicService;

    .line 121
    .line 122
    iget-wide v1, p0, Lcom/qzone/personalize/music/business/QusicService$b;->d:J

    .line 123
    .line 124
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/personalize/music/business/QusicService;->o(Lcom/qzone/personalize/music/business/QusicService;JLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    :goto_0
    const-string/jumbo p1, "pullBackgroundMusicList rsp is not tGetBGVoiceWebappRsp object."

    .line 129
    .line 130
    .line 131
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
