.class Lcom/tencent/av/screenshare/ScreenShareCtrl$b;
.super Landroid/media/projection/MediaProjection$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/screenshare/ScreenShareCtrl;->u(Lcom/tencent/av/ui/AVActivity;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/screenshare/ScreenShareCtrl;


# direct methods
.method constructor <init>(Lcom/tencent/av/screenshare/ScreenShareCtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$b;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$b;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->b(Lcom/tencent/av/screenshare/ScreenShareCtrl;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "AVShare"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "[MediaProjection.Callback] blackList:M2011K2C onStop."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v0, v3, :cond_1

    .line 35
    .line 36
    if-ne v0, v2, :cond_4

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$b;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->p(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v3, 0x9

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->s(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$b;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->a(Lcom/tencent/av/screenshare/ScreenShareCtrl;)Lmqq/util/WeakReference;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$b;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->a(Lcom/tencent/av/screenshare/ScreenShareCtrl;)Lmqq/util/WeakReference;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$b;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->a(Lcom/tencent/av/screenshare/ScreenShareCtrl;)Lmqq/util/WeakReference;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/av/ui/AVActivity;->u3()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v3, 0x0

    .line 87
    :goto_0
    if-nez v3, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "[MediaProjection.Callback] onStop ret="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, " recordHelper="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lcom/tencent/av/ui/ScreenRecordHelper;->y(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method
