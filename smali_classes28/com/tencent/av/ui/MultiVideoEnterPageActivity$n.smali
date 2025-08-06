.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field d:I

.field final synthetic e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;->d:I

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "DialogInterfaceOnClickListener-->Wrong type.mode="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 51
    .line 52
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    const-string/jumbo v1, "com.gvideo.com.tencent.av.EXIT_GROUP_VIDEO"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lmqq/app/BaseActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 64
    .line 65
    new-instance v0, Landroid/content/Intent;

    .line 66
    .line 67
    const-string/jumbo v1, "tencent.video.v2g.match_friend.exit_voice_chat"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lmqq/app/BaseActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 102
    .line 103
    const/16 v2, 0x51

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/av/r;->a2(IJI)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$n;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 109
    .line 110
    iget p2, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->s0(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method
