.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->b3()Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:J

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->b:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->a:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$3;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->a:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->P0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s3()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string/jumbo v1, "3"

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->y0:Landroid/widget/ProgressBar;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->z0:Landroid/widget/TextView;

    .line 72
    .line 73
    const v1, 0x7f121e69

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->z0:Landroid/widget/TextView;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->u0:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 109
    .line 110
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 111
    .line 112
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 113
    .line 114
    sub-long/2addr v2, v4

    .line 115
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/j;->o:J

    .line 116
    .line 117
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->q:Z

    .line 118
    .line 119
    const-string/jumbo v1, "2"

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 131
    .line 132
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->b:J

    .line 133
    .line 134
    sub-long/2addr v1, v4

    .line 135
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->p:J

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/j;->b()V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 141
    .line 142
    const/16 v1, 0x1388

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k3(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->r3()V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroid/os/Handler;

    .line 154
    .line 155
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$1;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v2, 0x5dc

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k3(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$4;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$2;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->b:Landroid/os/Handler;

    .line 7
    .line 8
    const-wide/16 v2, 0xbb8

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "postDelayed(newRunnable, 3000)"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "<FileAssistant>FilePreviewActivity"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->m3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->P0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->a:J

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->a:J

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 33
    .line 34
    const-string/jumbo v1, "javascript:qpreview.onClientResponse(\'addMorePage\',{})"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
