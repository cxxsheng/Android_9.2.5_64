.class Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->initBlowingDetector()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onDetectError(IILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    aput-object p3, v4, v2

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "onDetectError "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "_"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "VoiceSlideView"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$800(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$900(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public onDetectResult(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onDetectResult:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VoiceSlideView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$500(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->onInteractSuccess(ILandroid/graphics/Point;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$600(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$700(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public onDetectStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "VoiceSlideView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onDetectStart"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$200(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$302(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;Z)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$400(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onInteractStart(ILandroid/graphics/Point;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onDetectStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "VoiceSlideView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onDetectStop"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSoInit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "VoiceSlideView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onSoInit"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$000(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$1;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$100(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
