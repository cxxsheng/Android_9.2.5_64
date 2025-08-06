.class public final Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/liteav/audio/TXAudioEffectManager$TXMusicPlayObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;->v(ILjava/lang/String;IJLcom/tencent/mobileqq/guild/media/core/logic/trtc/u;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/trtc/ac$b",
        "Lcom/tencent/liteav/audio/TXAudioEffectManager$TXMusicPlayObserver;",
        "",
        "id",
        "errCode",
        "",
        "onStart",
        "",
        "currentProgressMs",
        "durationMs",
        "onPlayProgress",
        "onComplete",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;

.field final synthetic b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac$b;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac$b;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "music play complete: "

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
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TRTCOpenMusicHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac$b;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac$b;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;->n(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;->onComplete(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onPlayProgress(IJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac$b;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac$b;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;->n(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;->onPlayProgress(IJJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStart(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "music play start: "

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
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TRTCOpenMusicHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac$b;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac$b;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;->n(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ac;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;->onStart(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
