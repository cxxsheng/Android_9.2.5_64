.class Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;->this$1:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "0.25\u500d\u901f"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;->this$1:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 41
    .line 42
    const/high16 v0, 0x3e800000    # 0.25f

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->setRate(F)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v0, "0.5\u500d\u901f"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;->this$1:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 62
    .line 63
    const/high16 v0, 0x3f000000    # 0.5f

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->setRate(F)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo v0, "\u6b63\u5e38"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;->this$1:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 83
    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->setRate(F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string/jumbo v0, "1.5\u500d\u901f"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;->this$1:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 104
    .line 105
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->setRate(F)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string/jumbo v0, "2.0\u500d\u901f"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;->this$1:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 125
    .line 126
    const/high16 v0, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->setRate(F)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 132
    return p1
.end method
