.class Lcom/tencent/av/ui/MultiMembersAudioUI$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MultiMembersAudioUI;->e(Lcom/tencent/av/ui/n$b;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/n$b;

.field final synthetic e:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/av/ui/MultiMembersAudioUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiMembersAudioUI;Lcom/tencent/av/ui/n$b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;->this$0:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;->d:Lcom/tencent/av/ui/n$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;->d:Lcom/tencent/av/ui/n$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;->this$0:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;->e:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;->d:Lcom/tencent/av/ui/n$b;

    .line 26
    .line 27
    iget-wide v1, v1, Lcom/tencent/av/ui/n$b;->a:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;->this$0:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 34
    .line 35
    iget-wide v2, v2, Lcom/tencent/av/ui/MultiMembersAudioUI;->C:J

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;->this$0:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 42
    .line 43
    iget v3, v3, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const v0, 0x7f1251fb

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$2;->d:Lcom/tencent/av/ui/n$b;

    .line 72
    .line 73
    iget-boolean v1, v1, Lcom/tencent/av/ui/n$b;->m:Z

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const v0, 0x7f120631

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x7f120642

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    new-instance v1, Lcom/tencent/av/ui/MultiMembersAudioUI$2$1;

    .line 123
    .line 124
    invoke-direct {v1, p0, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI$2$1;-><init>(Lcom/tencent/av/ui/MultiMembersAudioUI$2;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method
