.class Ld12/b$f;
.super Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld12/b;->O(Lh12/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh12/b;

.field final synthetic b:Ld12/b;


# direct methods
.method constructor <init>(Ld12/b;Lh12/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld12/b$f;->b:Ld12/b;

    .line 2
    .line 3
    iput-object p2, p0, Ld12/b$f;->a:Lh12/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(IIILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onError(IIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld12/b$f;->b:Ld12/b;

    .line 5
    .line 6
    invoke-static {v0}, Ld12/b;->j(Ld12/b;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->unRegisterRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld12/b$f;->b:Ld12/b;

    .line 14
    .line 15
    iget-object v1, p0, Ld12/b$f;->a:Lh12/b;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ld12/b;->w(Ld12/b;Lh12/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Ld12/b$f;->b:Ld12/b;

    .line 21
    .line 22
    iget-object v3, p0, Ld12/b$f;->a:Lh12/b;

    .line 23
    .line 24
    move v4, p1

    .line 25
    move v5, p2

    .line 26
    move v6, p3

    .line 27
    move-object v7, p4

    .line 28
    invoke-static/range {v2 .. v7}, Ld12/b;->v(Ld12/b;Lh12/b;IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "httpdns \u64ad\u653e\u5931\u8d25 module:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " errorType:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " errorCode:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " extraInfo:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 77
    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onFirstFrameCome(JJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onFirstFrameCome(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld12/b$f;->b:Ld12/b;

    .line 5
    .line 6
    invoke-static {p1}, Ld12/b;->j(Ld12/b;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->unRegisterRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ld12/b$f;->b:Ld12/b;

    .line 14
    .line 15
    invoke-static {p1}, Ld12/b;->j(Ld12/b;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-wide/16 p2, -0x1

    .line 20
    .line 21
    const/4 p4, -0x1

    .line 22
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->setRetryParams(JI)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ld12/b$f;->a:Lh12/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lh12/b;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/a;->a(ZZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
