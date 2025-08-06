.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;
.super Lcom/tencent/av/app/VideoObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "p"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/VideoObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected j(J)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/VideoObserver;->j(J)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "TYPE_NOTIFY_FINFISH_MULTI_VIDEO_ENTER_PAGE_ACTIVITY disscussUin:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", mRelationId = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 36
    .line 37
    iget-wide v3, v3, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    cmp-long v0, p1, v2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 56
    .line 57
    iget-wide v2, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 58
    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo p2, "TYPE_NOTIFY_FINFISH_MULTI_VIDEO_ENTER_PAGE_ACTIVITY disscussUin matched"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method protected q(ZJIIILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    const/4 p7, 0x1

    .line 6
    if-eqz p4, :cond_6

    .line 7
    .line 8
    iget-object p4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 9
    .line 10
    iget-object v0, p4, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p4}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object p4, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 23
    .line 24
    iget-wide v0, p4, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 25
    .line 26
    cmp-long v0, p2, v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p4, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "onKickOutResult, ignore"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p7, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Z:J

    .line 60
    .line 61
    move-wide v3, p2

    .line 62
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/QavChannelProxy;->n(JJJ)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 66
    .line 67
    invoke-virtual {p1, p5}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->x0(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 p1, -0x5

    .line 72
    const p2, 0x7f071510

    .line 73
    .line 74
    .line 75
    if-ne p6, p1, :cond_5

    .line 76
    .line 77
    iget-boolean p1, p4, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 78
    .line 79
    const/16 p3, 0x8

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p4, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    array-length p4, p1

    .line 88
    if-le p4, p7, :cond_4

    .line 89
    .line 90
    aget-object p1, p1, p7

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;->R:Landroid/widget/Button;

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p1, p4, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$o;->b:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 108
    .line 109
    const p3, 0x7f121aed

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p3, p7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 117
    .line 118
    invoke-static {p3}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->l0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const p1, 0x7f121aec

    .line 131
    .line 132
    .line 133
    invoke-static {p4, p1, p7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 138
    .line 139
    invoke-static {p3}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->m0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void

    .line 151
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$p;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo p2, "onKickOutResult, empty"

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p7, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
