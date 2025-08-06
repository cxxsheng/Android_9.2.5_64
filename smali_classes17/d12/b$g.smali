.class Ld12/b$g;
.super Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld12/b;->K(Lh12/b;)V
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
    iput-object p1, p0, Ld12/b$g;->b:Ld12/b;

    .line 2
    .line 3
    iput-object p2, p0, Ld12/b$g;->a:Lh12/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFirstFrameCome(JJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onFirstFrameCome(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld12/b$g;->b:Ld12/b;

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
    iget-object p1, p0, Ld12/b$g;->a:Lh12/b;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/a;->b(Lh12/b;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ld12/b$g;->b:Ld12/b;

    .line 19
    .line 20
    invoke-static {p1}, Ld12/b;->g(Ld12/b;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lg12/b;->f0(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
