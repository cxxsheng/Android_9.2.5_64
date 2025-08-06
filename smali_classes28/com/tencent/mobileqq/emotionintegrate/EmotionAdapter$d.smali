.class Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

.field final synthetic e:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;->e:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;->d:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x3

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p1, p2, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;->d:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->c:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isMute()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setMute(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->seekTo(I)V

    .line 53
    .line 54
    .line 55
    const p2, 0x7f08044e

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;->e:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->b()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->g(I)Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->m(Lcom/tencent/mobileqq/emotionintegrate/p;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setMute(Z)V

    .line 76
    .line 77
    .line 78
    const p2, 0x7f08044d

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;->e:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->b()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->g(I)Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->m(Lcom/tencent/mobileqq/emotionintegrate/p;Z)V

    .line 95
    .line 96
    .line 97
    nop

    .line 98
    :cond_3
    :goto_0
    return v0
.end method
