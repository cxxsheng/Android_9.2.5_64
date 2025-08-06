.class public Lmp4/b;
.super Lcom/tencent/trtc/TRTCCloudListener;
.source "P"


# instance fields
.field private final a:Lmp4/a;


# direct methods
.method public constructor <init>(Lmp4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/trtc/TRTCCloudListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp4/b;->a:Lmp4/a;

    .line 5
    .line 6
    return-void
.end method

.method private varargs L(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAudioEffectFinished(II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "onAudioEffectFinished"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lmp4/b$aa;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$aa;-><init>(Lmp4/b;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onAudioRouteChanged(II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "onAudioRouteChanged"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lmp4/b$p;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$p;-><init>(Lmp4/b;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onCameraDidReady()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onCameraDidReady"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lmp4/b$n;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lmp4/b$n;-><init>(Lmp4/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onConnectOtherRoom(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object p3, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "onConnectOtherRoom"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lmp4/b$ad;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2, p3}, Lmp4/b$ad;-><init>(Lmp4/b;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onConnectionLost()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onConnectionLost"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lmp4/b$i;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lmp4/b$i;-><init>(Lmp4/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onConnectionRecovery()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onConnectionRecovery"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lmp4/b$l;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lmp4/b$l;-><init>(Lmp4/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDisConnectOtherRoom(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onDisConnectOtherRoom"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$ae;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$ae;-><init>(Lmp4/b;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onEnterRoom(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u8017\u65f6:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ms"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string/jumbo v1, "onEnterRoom"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v1, Lmp4/b$v;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$v;-><init>(Lmp4/b;J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object p3, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "onError"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lmp4/b$k;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2, p3}, Lmp4/b$k;-><init>(Lmp4/b;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onExitRoom(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "onExitRoom"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lmp4/b$ab;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lmp4/b$ab;-><init>(Lmp4/b;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onFirstAudioFrame(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "onFirstAudioFrame"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lmp4/b$d;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lmp4/b$d;-><init>(Lmp4/b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onFirstVideoFrame(Ljava/lang/String;III)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const-string/jumbo v1, "onFirstVideoFrame"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v7, Lmp4/b$c;

    .line 39
    .line 40
    move-object v1, v7

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move v4, p2

    .line 44
    move v5, p3

    .line 45
    move v6, p4

    .line 46
    invoke-direct/range {v1 .. v6}, Lmp4/b$c;-><init>(Lmp4/b;Ljava/lang/String;III)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onMicDidReady()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onMicDidReady"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lmp4/b$o;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lmp4/b$o;-><init>(Lmp4/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onMissCustomCmdMsg(Ljava/lang/String;III)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const-string/jumbo v1, "onMissCustomCmdMsg"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v7, Lmp4/b$s;

    .line 36
    .line 37
    move-object v1, v7

    .line 38
    move-object v2, p0

    .line 39
    move-object v3, p1

    .line 40
    move v4, p2

    .line 41
    move v5, p3

    .line 42
    move v6, p4

    .line 43
    invoke-direct/range {v1 .. v6}, Lmp4/b$s;-><init>(Lmp4/b;Ljava/lang/String;III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onNetworkQuality(Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onRecvCustomCmdMsg(Ljava/lang/String;II[B)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p4, v0, v1

    .line 20
    .line 21
    const-string/jumbo v1, "onRecvCustomCmdMsg"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v7, Lmp4/b$r;

    .line 32
    .line 33
    move-object v1, v7

    .line 34
    move-object v2, p0

    .line 35
    move-object v3, p1

    .line 36
    move v4, p2

    .line 37
    move v5, p3

    .line 38
    move-object v6, p4

    .line 39
    invoke-direct/range {v1 .. v6}, Lmp4/b$r;-><init>(Lmp4/b;Ljava/lang/String;II[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onRecvSEIMsg(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "onRecvSEIMsg"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lmp4/b$t;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$t;-><init>(Lmp4/b;Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onRemoteUserEnterRoom(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "onRemoteUserEnterRoom"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lmp4/b$af;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lmp4/b$af;-><init>(Lmp4/b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onRemoteUserLeaveRoom(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onRemoteUserLeaveRoom"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$ag;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$ag;-><init>(Lmp4/b;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onSendFirstLocalAudioFrame()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onSendFirstLocalAudioFrame"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lmp4/b$f;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lmp4/b$f;-><init>(Lmp4/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onSendFirstLocalVideoFrame(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "onSendFirstLocalVideoFrame"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lmp4/b$e;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lmp4/b$e;-><init>(Lmp4/b;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onSetMixTranscodingConfig(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onSetMixTranscodingConfig"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$z;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$z;-><init>(Lmp4/b;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onSpeedTest(Lcom/tencent/trtc/TRTCCloudDef$TRTCSpeedTestResult;II)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const-string/jumbo v1, "onSpeedTest"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v1, Lmp4/b$m;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, p2, p3}, Lmp4/b$m;-><init>(Lmp4/b;Lcom/tencent/trtc/TRTCCloudDef$TRTCSpeedTestResult;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onStartPublishCDNStream(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onStartPublishCDNStream"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$x;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$x;-><init>(Lmp4/b;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onStartPublishing(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onStartPublishing"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$u;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$u;-><init>(Lmp4/b;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onStatistics(Lcom/tencent/trtc/TRTCStatistics;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopPublishCDNStream(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onStopPublishCDNStream"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$y;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$y;-><init>(Lmp4/b;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onStopPublishing(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onStopPublishing"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$w;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$w;-><init>(Lmp4/b;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onSwitchRole(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onSwitchRole"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$ac;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$ac;-><init>(Lmp4/b;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onTryToReconnect()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onTryToReconnect"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lmp4/b$j;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lmp4/b$j;-><init>(Lmp4/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onUserAudioAvailable(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onUserAudioAvailable"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$b;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$b;-><init>(Lmp4/b;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onUserEnter(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "onUserEnter"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lmp4/b$g;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lmp4/b$g;-><init>(Lmp4/b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onUserExit(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onUserExit"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$h;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$h;-><init>(Lmp4/b;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onUserSubStreamAvailable(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onUserSubStreamAvailable"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$a;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$a;-><init>(Lmp4/b;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onUserVideoAvailable(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "onUserVideoAvailable"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lmp4/b;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmp4/b$ah;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$ah;-><init>(Lmp4/b;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onUserVoiceVolume(Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmp4/b;->a:Lmp4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lmp4/b$q;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lmp4/b$q;-><init>(Lmp4/b;Ljava/util/ArrayList;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmp4/a;->L(Lmp4/a$a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onWarning(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
