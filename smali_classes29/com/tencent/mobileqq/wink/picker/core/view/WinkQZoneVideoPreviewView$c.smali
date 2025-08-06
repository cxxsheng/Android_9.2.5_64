.class Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->n(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->n(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->q(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "super player play error="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "WinkQZoneVideoPreviewView"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p3

    .line 11
    :cond_0
    const/16 p1, 0x70

    .line 12
    .line 13
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 p1, 0x71

    .line 26
    .line 27
    if-eq p2, p1, :cond_2

    .line 28
    .line 29
    const/16 p1, 0x69

    .line 30
    .line 31
    if-ne p2, p1, :cond_3

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->o(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;->onVideoPlayStart()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return p3
.end method

.method public onSurfaceChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCreated(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceDestroy(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;->d:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->q(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
