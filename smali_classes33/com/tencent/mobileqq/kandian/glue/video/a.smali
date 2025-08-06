.class public Lcom/tencent/mobileqq/kandian/glue/video/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/glue/video/a$a;
    }
.end annotation


# instance fields
.field private C:Landroid/os/Handler;

.field private D:I

.field private E:Landroid/widget/FrameLayout;

.field private F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

.field private G:Lvd2/a;

.field private H:Lvd2/a;

.field private I:Lvd2/a;

.field private J:I

.field private K:Z

.field private L:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lvd2/a;",
            ">;"
        }
    .end annotation
.end field

.field private M:I

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/kandian/glue/video/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private P:I

.field private d:Landroid/content/Context;

.field private e:Lud2/a;

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->I:Lvd2/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->H:Lvd2/a;

    .line 4
    .line 5
    iget v2, v1, Lvd2/a;->d:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    iput v2, v0, Lvd2/a;->d:I

    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->i(Lvd2/a;Lvd2/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private i(Lvd2/a;Lvd2/a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lvd2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lvd2/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lvd2/b;

    .line 10
    .line 11
    check-cast p2, Lvd2/b;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->I:Lvd2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->e:Lud2/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->L:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->e:Lud2/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->I:Lvd2/a;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lud2/a;->c(Lvd2/a;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->P:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->P:I

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->I:Lvd2/a;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->K:Z

    .line 32
    .line 33
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    return-void
.end method

.method private o()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->D:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->D:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;->a(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/kandian/glue/video/a;->q(IJ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->I:Lvd2/a;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->d()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->m()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;->b()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public b(Lvd2/a;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->d:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->i:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "enterCountDownMode videoPlayParam:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " mVideoRootFrameLayout:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->E:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "VideoFullPlayController"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->E:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->G:Lvd2/a;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->d:Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;->setOnCustomClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;->f()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 91
    .line 92
    iget-object v2, p1, Lvd2/a;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;->setTitle(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->m:Z

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;

    .line 104
    .line 105
    invoke-direct {v2}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p1, Lvd2/a;->b:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->makeURL(Ljava/lang/String;I)Ljava/net/URL;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;->e(Ljava/net/URL;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;->c()V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/view/ViewGroup;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->E:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->f()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lce2/b$a;

    .line 156
    .line 157
    iget-object v2, p1, Lvd2/a;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1}, Lvd2/a;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {v0, v1, v1, v2, v3}, Lce2/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-wide v1, p1, Lvd2/a;->e:J

    .line 167
    .line 168
    long-to-int p1, v1

    .line 169
    invoke-virtual {v0, p1}, Lce2/b$a;->h(I)Lce2/b$a;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lce2/b$a;->g()Lce2/b;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lce2/b;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const/4 v0, 0x0

    .line 182
    const-string/jumbo v1, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "0X8009502"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "0X8009502"

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    const-string/jumbo v6, ""

    .line 194
    .line 195
    .line 196
    iget p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->M:I

    .line 197
    .line 198
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const-string/jumbo v8, ""

    .line 203
    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void
.end method

.method public c(Lvd2/a;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "enterFullMode videoPlayParam:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "VideoFullPlayController"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->f:Z

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->H:Lvd2/a;

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->P:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->J:I

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->K:Z

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->L:Ljava/util/Queue;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->H:Lvd2/a;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-wide p1, p1, Lvd2/a;->e:J

    .line 53
    .line 54
    const-wide/32 v2, 0x63f41

    .line 55
    .line 56
    .line 57
    cmp-long v2, p1, v2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->M:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-wide/16 v2, 0x38

    .line 66
    .line 67
    cmp-long p1, p1, v2

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->M:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->M:I

    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->E:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->H:Lvd2/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->N:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/kandian/glue/video/a$a;

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->P:I

    .line 13
    .line 14
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/kandian/glue/video/a$a;-><init>(Lvd2/a;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "exitFullMode: "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "VideoFullPlayController"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->L:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvd2/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->o()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->l(Lvd2/a;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public h()Lvd2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->H:Lvd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    int-to-long v6, v0

    .line 28
    div-long/2addr v2, v4

    .line 29
    sub-long/2addr v6, v2

    .line 30
    long-to-int v0, v6

    .line 31
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->a(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 38
    .line 39
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mobileqq/kandian/glue/video/a;->q(IJ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return v1
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public l(Lvd2/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onFetch nextVideoPlayParam:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "VideoFullPlayController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->I:Lvd2/a;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->i:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;->setIsXgMode(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->F:Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/view/VideoCountDownView;->setNextVideoInfo(Lvd2/a;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->i:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/a;->a(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->g()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0b3a

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/glue/video/a;->d()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->e:Lud2/a;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->G:Lvd2/a;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lud2/a;->c(Lvd2/a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->G:Lvd2/a;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance v0, Lce2/b$a;

    .line 29
    .line 30
    iget-object v1, p1, Lvd2/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lvd2/a;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v2, v1, p1}, Lce2/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->G:Lvd2/a;

    .line 41
    .line 42
    iget-wide v1, p1, Lvd2/a;->e:J

    .line 43
    .line 44
    long-to-int p1, v1

    .line 45
    invoke-virtual {v0, p1}, Lce2/b$a;->h(I)Lce2/b$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lce2/b$a;->g()Lce2/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lce2/b;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/4 v0, 0x0

    .line 58
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "0X8009503"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "0X8009503"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->M:I

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string/jumbo v8, ""

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public q(IJ)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/a;->C:Landroid/os/Handler;

    .line 20
    .line 21
    const-wide/16 p2, 0x1f4

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
