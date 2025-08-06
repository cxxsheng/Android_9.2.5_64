.class Lcom/tencent/av/utils/TraeHelper$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/TraeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/utils/TraeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/TraeHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/TraeHelper$9;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$9;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper;->i:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/Button;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/av/utils/TraeHelper$9;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/av/utils/TraeHelper;->d(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/utils/af;->F()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f120667

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper$9;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/av/utils/TraeHelper;->j(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/app/SessionInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/tencent/av/utils/TraeHelper$9;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/av/utils/TraeHelper;->j(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    const v2, 0x7f120668

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const v2, 0x7f120669

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper$9;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/av/utils/TraeHelper;->j(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/app/SessionInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 112
    .line 113
    const-string/jumbo v2, "handFreeJob"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/app/SessionInfo;->r0(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$9;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->t(Lcom/tencent/av/utils/TraeHelper;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->R()Lcom/tencent/av/VideoRecoveryMonitor;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/av/VideoRecoveryMonitor;->e()V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method
