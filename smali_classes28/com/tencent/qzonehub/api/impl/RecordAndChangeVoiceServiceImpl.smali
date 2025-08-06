.class public Lcom/tencent/qzonehub/api/impl/RecordAndChangeVoiceServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IRecordAndChangeVoiceService;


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
.method public cleanData()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/RecordAndChangeVoiceService;->getInstance()Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/RecordAndChangeVoiceService;->cleanData()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceiveRecordData(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/RecordAndChangeVoiceService;->getInstance()Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/RecordAndChangeVoiceService;->onReceiveRecordData(Landroid/content/Intent;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stopPlayingMoodVoice()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/RecordAndChangeVoiceService;->getInstance()Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/RecordAndChangeVoiceService;->stopPlayingMoodVoice()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
