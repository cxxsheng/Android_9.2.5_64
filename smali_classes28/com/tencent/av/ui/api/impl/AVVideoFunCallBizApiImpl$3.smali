.class Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->addVipCallVideo(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/AVActivity;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;Lcom/tencent/av/ui/AVActivity;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->d:Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->f:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->a(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lmqq/util/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->a(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lmqq/util/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->d:Lcom/tencent/av/ui/AVActivity;

    .line 49
    .line 50
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v1, v2, :cond_4

    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->e:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->G0()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->d:Lcom/tencent/av/ui/AVActivity;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->k(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    :goto_0
    move v10, v0

    .line 87
    iget-object v3, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->f:Landroid/app/Activity;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->c(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lcom/tencent/mobileqq/vas/vipav/VipFullScreenVideoView;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->h:Ljava/lang/String;

    .line 96
    .line 97
    iget v6, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->i:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->this$0:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->b(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget v8, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->m:I

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->play(Landroid/content/Context;Landroid/widget/VideoView;Ljava/lang/String;ILcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;IZZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string/jumbo v1, "vip"

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    const-string/jumbo v0, "oncreate play VipFunCall"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "oncreate play VipFunCall false: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->h:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "funcall --> play false :"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$3;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "VideoFunCallHelper"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    return-void
.end method
