.class Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;
.super Lcom/tencent/rlottie/OnLottieFrameListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->addPreAnimatorListener(Lcom/tencent/rlottie/AXrLottieDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

.field final synthetic val$lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->val$lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/rlottie/OnLottieFrameListener;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onRepeatOnUi(IZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v4

    .line 30
    .line 31
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->h(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->val$lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/rlottie/AXrLottieDrawable;->stop()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->h(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->j(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->h(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playLottieAnimation(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    const/4 p1, 0x4

    .line 115
    new-array p1, p1, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string/jumbo p2, "play second LottieAnimation: "

    .line 118
    .line 119
    .line 120
    aput-object p2, p1, v2

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 123
    .line 124
    iget p2, p2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    aput-object p2, p1, v1

    .line 131
    .line 132
    const-string/jumbo p2, " randomKey:"

    .line 133
    .line 134
    .line 135
    aput-object p2, p1, v4

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 140
    .line 141
    aput-object p2, p1, v3

    .line 142
    .line 143
    const-string/jumbo p2, "AniStickerLottieView"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method public onStartOnUi()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "def onAnimationStart. "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AniStickerLottieView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->defRandomResultPlayListener:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;->onAnimationStart(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onStopOnUi(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "def onAnimationEnd. "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "AniStickerLottieView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;->this$0:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->defRandomResultPlayListener:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;->onAnimationEnd(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
