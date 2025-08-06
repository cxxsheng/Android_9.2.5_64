.class public final Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/anisticker/drawable/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->B(Lcom/tencent/qqnt/aio/anisticker/drawable/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c",
        "Lcom/tencent/qqnt/aio/anisticker/drawable/g;",
        "",
        "onStart",
        "",
        "repeatedCount",
        "a",
        "",
        "endAnimation",
        "onStop",
        "emotionpanel_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

.field final synthetic b:Lcom/tencent/qqnt/aio/anisticker/drawable/f;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/qqnt/aio/anisticker/drawable/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->b:Lcom/tencent/qqnt/aio/anisticker/drawable/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->P()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->r(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;)Lcom/tencent/qqnt/aio/anisticker/drawable/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->b:Lcom/tencent/qqnt/aio/anisticker/drawable/f;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/anisticker/drawable/f;->stop()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->r(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;)Lcom/tencent/qqnt/aio/anisticker/drawable/f;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->h(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;Lcom/tencent/qqnt/aio/anisticker/drawable/f;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->r(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;)Lcom/tencent/qqnt/aio/anisticker/drawable/f;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->S(Lcom/tencent/qqnt/aio/anisticker/drawable/f;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    const/4 p1, 0x4

    .line 114
    new-array p1, p1, [Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    const-string/jumbo v2, "play second LottieAnimation: "

    .line 118
    .line 119
    .line 120
    aput-object v2, p1, v0

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->I()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v2, 0x1

    .line 133
    aput-object v0, p1, v2

    .line 134
    .line 135
    const-string/jumbo v0, " randomKey:"

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    aput-object v0, p1, v2

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    aput-object v0, p1, v1

    .line 148
    .line 149
    const-string/jumbo v0, "AniStickerLottieView"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->I()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->K()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "on start playing, hide loading drawable, localId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ", randomKey:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "AniStickerLottieView"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->H()Lcom/tencent/qqnt/aio/anisticker/view/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->I()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->L()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/anisticker/view/a;->onAnimationStart(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->w(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onStop(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->H()Lcom/tencent/qqnt/aio/anisticker/view/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->I()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView$c;->a:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;->L()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/aio/anisticker/view/a;->onAnimationEnd(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
