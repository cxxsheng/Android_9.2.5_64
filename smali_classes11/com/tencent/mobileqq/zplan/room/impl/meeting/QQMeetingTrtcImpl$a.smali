.class public final Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avbiz/IModule$FocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a",
        "Lcom/tencent/avbiz/IModule$FocusChangeListener;",
        "",
        "onFocusLoss",
        "onFocusGain",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusGain()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$getTAG$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "audio onFocusGain"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 15
    .line 16
    const-string/jumbo v1, "MUTE_KEY_MEDIA_FOCUS"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->setAllRemoteAudioStreamMuteStatusByKey(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 24
    .line 25
    const-wide/16 v1, 0x2

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "onAudioFocusChanged"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$sendEvent(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Ljava/lang/String;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onFocusLoss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$getTAG$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "audio onFocusLoss"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 15
    .line 16
    const-string/jumbo v1, "MUTE_KEY_MEDIA_FOCUS"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->setAllRemoteAudioStreamMuteStatusByKey(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;->d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 23
    .line 24
    const-wide/16 v1, 0x1

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "onAudioFocusChanged"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->access$sendEvent(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Ljava/lang/String;JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
