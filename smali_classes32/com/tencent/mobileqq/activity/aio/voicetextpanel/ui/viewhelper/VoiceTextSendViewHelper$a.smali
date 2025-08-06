.class Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->c()Lug1/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lug1/d;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->x(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->l(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->h(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;)Landroid/widget/Button;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v2, 0x7f126fed

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->d()Lug1/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Lug1/e;->g(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->j(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->l(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->h(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;)Landroid/widget/Button;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v2, 0x7f126feb

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->c()Lug1/d;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lug1/d;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->f:Lug1/c;

    .line 93
    .line 94
    invoke-virtual {v0}, Lug1/c;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->x(Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->d()Lug1/e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Lug1/e;->g(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->k(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
