.class public final Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/ab;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/ab$d",
        "Lcom/tencent/mobileqq/guild/media/core/logic/i;",
        "",
        "id",
        "errCode",
        "",
        "onStart",
        "",
        "curPtsMS",
        "durationMS",
        "onPlayProgress",
        "onComplete",
        "b",
        "onPause",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStop id "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QGMC.MediaListen.ListenHelper"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onComplete(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->U(Lcom/tencent/mobileqq/guild/media/core/logic/ab;)Lcom/tencent/mobileqq/guild/media/listen/presenter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/listen/presenter/a;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->T(Lcom/tencent/mobileqq/guild/media/core/logic/ab;)Lcom/tencent/mobileqq/guild/media/listen/presenter/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/listen/presenter/a;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onComplete id "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " - errcode "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "QGMC.MediaListen.ListenHelper"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->R(Lcom/tencent/mobileqq/guild/media/core/logic/ab;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onPause(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->U(Lcom/tencent/mobileqq/guild/media/core/logic/ab;)Lcom/tencent/mobileqq/guild/media/listen/presenter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/listen/presenter/a;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->T(Lcom/tencent/mobileqq/guild/media/core/logic/ab;)Lcom/tencent/mobileqq/guild/media/listen/presenter/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/listen/presenter/a;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onPause id "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "QGMC.MediaListen.ListenHelper"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onPlayProgress(IJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->U(Lcom/tencent/mobileqq/guild/media/core/logic/ab;)Lcom/tencent/mobileqq/guild/media/listen/presenter/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/media/listen/presenter/a;->g(JJ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->T(Lcom/tencent/mobileqq/guild/media/core/logic/ab;)Lcom/tencent/mobileqq/guild/media/listen/presenter/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/media/listen/presenter/a;->g(JJ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 24
    .line 25
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->a0(Lcom/tencent/mobileqq/guild/media/core/logic/ab;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onStart(II)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStart id "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " - errcode "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "QGMC.MediaListen.ListenHelper"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->S(Lcom/tencent/mobileqq/guild/media/core/logic/ab;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->U(Lcom/tencent/mobileqq/guild/media/core/logic/ab;)Lcom/tencent/mobileqq/guild/media/listen/presenter/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/listen/presenter/a;->a()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->T(Lcom/tencent/mobileqq/guild/media/core/logic/ab;)Lcom/tencent/mobileqq/guild/media/listen/presenter/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/listen/presenter/a;->a()V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;->GUILD_LISTEN:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 71
    .line 72
    const-string/jumbo v3, "av_channel_listen_start_res"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p2, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->W(Lcom/tencent/mobileqq/guild/media/core/logic/ab;ILjava/lang/String;)Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    :goto_0
    invoke-virtual {p1, v3, v1, v2, v0}, Lcom/tencent/mobileqq/guild/performance/report/z;->z(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;Ljava/util/HashMap;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ab$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/ab;

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/ab;->R(Lcom/tencent/mobileqq/guild/media/core/logic/ab;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
