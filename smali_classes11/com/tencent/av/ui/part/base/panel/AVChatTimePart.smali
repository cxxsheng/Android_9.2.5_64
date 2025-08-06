.class public Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;,
        Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

.field E:I

.field F:I

.field private h:I

.field private i:Z

.field private m:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->h:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->m:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->C:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;-><init>(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->E:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->F:I

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a9(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->h:I

    .line 2
    .line 3
    return-void
.end method

.method private d9()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    :cond_2
    return v1
.end method


# virtual methods
.method public b9()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->F:I

    .line 4
    .line 5
    sub-int v1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-le v1, v2, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->F:I

    .line 12
    .line 13
    iput v3, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->E:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->E:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->E:I

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-le v0, v2, :cond_1

    .line 23
    .line 24
    iput v3, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->E:I

    .line 25
    .line 26
    iput v3, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->F:I

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    return v3
.end method

.method public c9()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->lh()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    return v1
.end method

.method public f9(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/av/r;->t0(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v1}, Lcom/tencent/av/r;->s0(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x5

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->y1:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i9(J)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->a(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/av/r;->i1()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->y1:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i9(J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->a(J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->a(J)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const/16 v2, 0x12

    .line 93
    .line 94
    if-le v1, v2, :cond_7

    .line 95
    .line 96
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->y1:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->z1:Z

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i9(J)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->a(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->y1:Z

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i9(J)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->a(J)V

    .line 125
    .line 126
    .line 127
    :cond_9
    :goto_0
    return-void
.end method

.method public g9(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->b(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 21
    .line 22
    const-wide/16 v2, 0x1

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i9(J)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public h9(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "setChatTime, time["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 43
    .line 44
    sget v1, Lcom/tencent/av/ui/m$l;->w:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->h1(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 53
    .line 54
    sget v2, Lcom/tencent/av/ui/m$l;->x:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/QavPanel;->h1(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->k9()V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    sget-boolean v2, Lcom/tencent/av/utils/ba;->e:Z

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    const-string/jumbo p1, ""

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {p1}, Lcom/tencent/av/utils/ba;->getTimeDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method public i9(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v3, Llw/f;

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Llw/f;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, p1, p2, v1}, Llw/f;->i2(JI)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->O0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->c9()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "startTimer, seq["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i:Z

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->m:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;-><init>(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->m:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;

    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->m:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;

    .line 109
    .line 110
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public j9(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "stopTimer, seq["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->i:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->m:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->m:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->m:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->h9(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public k9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "updateChatTimeMutexStatus error : mQavPanel is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->d9()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 20
    .line 21
    sget v2, Lcom/tencent/av/ui/m$l;->w:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/QavPanel;->h1(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 30
    .line 31
    sget v3, Lcom/tencent/av/ui/m$l;->x:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/av/ui/QavPanel;->h1(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v3, 0x8

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/part/base/panel/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->j9(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->m:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->h:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;->b(J)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->D:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$StartTimerRunnable;

    .line 34
    .line 35
    return-void
.end method
