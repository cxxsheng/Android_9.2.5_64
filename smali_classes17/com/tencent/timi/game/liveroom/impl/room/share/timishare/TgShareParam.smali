.class public Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$SharePlatformType;,
        Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;
    }
.end annotation


# instance fields
.field public coverImgUrl:Ljava/lang/String;

.field public jumpActionUrl:Ljava/lang/String;

.field public mainName:Ljava/lang/String;

.field public originSummary:Ljava/lang/String;

.field public promotionUrl:Ljava/lang/String;

.field public shareAppName:Ljava/lang/String;

.field public showReport:Z

.field public simpleTitle:Ljava/lang/String;

.field public singleSummaryOnly:Ljava/lang/String;

.field public tgLiveShareParam:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->simpleTitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->mainName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->originSummary:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->singleSummaryOnly:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->coverImgUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->jumpActionUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->shareAppName:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->showReport:Z

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->promotionUrl:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getArkIntentIfExist()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->tgLiveShareParam:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->getShareQQArkIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getShareBody(I)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->coverImgUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->imageUrl:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->tgLiveShareParam:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->getShareDetailUrl(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->jumpActionUrl:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->jumpActionUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->jumpActionUrl:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    if-eqz p1, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq p1, v1, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->singleSummaryOnly:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->title:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->mainName:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->desc:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->simpleTitle:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->title:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->mainName:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->desc:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->originSummary:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->title:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->mainName:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->desc:Ljava/lang/String;

    .line 62
    .line 63
    :goto_1
    return-object v0
.end method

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
    const-string/jumbo v1, "TgShareParam{tgLiveShareParam="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->tgLiveShareParam:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", simpleTitle=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->simpleTitle:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", mainName=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->mainName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", originSummary=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->originSummary:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", singleSummaryOnly=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->singleSummaryOnly:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", coverImgUrl=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->coverImgUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", jumpActionUrl=\'"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->jumpActionUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", shareAppName=\'"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->shareAppName:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ", showReport="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->showReport:Z

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x7d

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
