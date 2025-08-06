.class public Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;
.super Lcom/tencent/timi/game/impl/TPRoom;
.source "P"


# instance fields
.field private e:Lcom/tencent/timi/game/trtc/TRTCInstance;

.field public final f:Lkp4/a;


# direct methods
.method private a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method private e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method private f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/timi/game/trtc/TRTCInstance;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/timi/game/trtc/TRTCInstance;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;->e:Lcom/tencent/timi/game/trtc/TRTCInstance;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;->f:Lkp4/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/trtc/TRTCInstance;->b(Lkp4/a;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;->e()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;->a()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;->e:Lcom/tencent/timi/game/trtc/TRTCInstance;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/timi/game/trtc/TRTCInstance;->d()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;->e:Lcom/tencent/timi/game/trtc/TRTCInstance;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;->f:Lkp4/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/trtc/TRTCInstance;->e(Lkp4/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onStop"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/voiceroom/TRTCRoom;->e:Lcom/tencent/timi/game/trtc/TRTCInstance;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/timi/game/trtc/TRTCInstance;->f()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
