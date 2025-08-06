.class Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field final synthetic e:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->d:I

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->b(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->b(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;->onProgressSeeking(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "VideoControllerView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onStartTrackingTouch"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->b(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->b(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;->onStartProgressSeek(Lcom/tencent/ams/mosaic/jsengine/component/video/a;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onStopTrackingTouch mProgress:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->d:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "VideoControllerView"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->b(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->d:I

    .line 58
    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;->b(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;)Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView;

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoControllerView$b;->d:I

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/video/a$a;->onStopProgressSeek(Lcom/tencent/ams/mosaic/jsengine/component/video/a;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
