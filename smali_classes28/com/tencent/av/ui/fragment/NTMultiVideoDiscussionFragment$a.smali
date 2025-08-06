.class Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->al(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/VideoAppInterface;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;Lcom/tencent/av/app/VideoAppInterface;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->f:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "showConfirmBoxToHangup, yes, mRelationId["

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->f:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->f:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->Xk(J)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->f:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 48
    .line 49
    iget-wide p1, p1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "uin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/VideoAppInterface;->s0(IIILandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->e:I

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->m(I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->f:Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;

    .line 83
    .line 84
    iget-wide v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v2, 0x7f12290f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v2, 0xbb8

    .line 104
    .line 105
    invoke-static {p1, p2, v0, v2, v1}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->Vk(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method
