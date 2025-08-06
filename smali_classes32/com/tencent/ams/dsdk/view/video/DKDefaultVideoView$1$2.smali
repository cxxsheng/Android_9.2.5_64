.class Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$2;->this$1:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v2

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "onInfo, what: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ", extra: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p3, "DKDefaultVideoView"

    .line 73
    .line 74
    .line 75
    invoke-static {p3, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eq p2, v2, :cond_2

    .line 79
    .line 80
    const/16 p1, 0x2bd

    .line 81
    .line 82
    if-eq p2, p1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string/jumbo p1, "onInfo, media info buffering start."

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$2;->this$1:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$500(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$2;->this$1:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$500(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;->onWaiting()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$2;->this$1:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;

    .line 114
    .line 115
    iget-object p2, p1, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->val$onVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 118
    .line 119
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$400(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return v1
.end method
