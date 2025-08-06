.class Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;->onAudioFocusChange(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;->e:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;->d:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const-string/jumbo v2, "QFSAudioFocusManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "onAudioFocusChange:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;->d:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;->e:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;->d:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 51
    .line 52
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->d(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "onAudioFocusChange, gain focus:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;->d:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;->e:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1;->d:Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;->d(Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager;Z)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "onAudioFocusChange, loss focus:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/video/QFSAudioFocusManager$1$1;->d:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method
