.class Lcom/qzone/preview/QZoneEncourageAdvActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/QZoneEncourageAdvActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/QZoneEncourageAdvActivity;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Hg(Lcom/qzone/preview/QZoneEncourageAdvActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Gg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, -0x3

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    const-string/jumbo v0, "3 onVideoPlayComplete --- "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ljh"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onVideoPlayError(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo v0, "5 onVideoPlayError --- "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ljh"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Gg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, -0x4

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onVideoPlayPause(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo v0, "2 onVideoPlayPause --- "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ljh"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Eg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Kg(Lcom/qzone/preview/QZoneEncourageAdvActivity;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Gg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x8

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "1 onVideoPlayStart --- height = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Cg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Lcom/qzone/preview/QZoneEncourageAdvVideo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "ljh"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Gg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, -0x2

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "4 onVideoPlayStop --- "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ljh"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Dg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Eg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "video play error --- "

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$c;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Gg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, -0x4

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
