.class public Lcom/tencent/mobileqq/activity/bless/BlessActivity;
.super Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;,
        Lcom/tencent/mobileqq/activity/bless/BlessActivity$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private g0:Ljava/lang/String;

.field private h0:Landroid/media/AudioManager;

.field private i0:Z

.field private j0:Z

.field private k0:Z

.field private l0:Ljava/lang/String;

.field private m0:Lcom/tencent/mobileqq/widget/QQVideoView;

.field private n0:Ljava/lang/String;

.field private o0:Landroid/widget/ImageView;

.field private p0:Landroid/view/View;

.field private q0:I

.field private r0:I

.field private s0:I

.field private t0:Landroid/content/BroadcastReceiver;

.field private u0:Z

.field private v0:Landroid/os/Handler;

.field private w0:Z

.field private x0:I

.field private y0:Landroid/widget/ImageView;

.field z0:Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "BlessActivity"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->h0:Landroid/media/AudioManager;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->i0:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->j0:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->k0:Z

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->l0:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->n0:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->o0:Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->p0:Landroid/view/View;

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->q0:I

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->t0:Landroid/content/BroadcastReceiver;

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->u0:Z

    .line 50
    .line 51
    new-instance v2, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->v0:Landroid/os/Handler;

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->w0:Z

    .line 59
    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->x0:I

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->y0:Landroid/widget/ImageView;

    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->v0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->o0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Lcom/tencent/mobileqq/widget/QQVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->y0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->x0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/bless/BlessActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->r0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/bless/BlessActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->s0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/bless/BlessActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/bless/BlessActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->x0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->k3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->l3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/bless/BlessActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->t0:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$a;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->t0:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "tencent.av.v2q.StartVideoChat"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->t0:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private k3()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "InputStream close excep!"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->O()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->Q()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v6, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x0

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6, v5, v8}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v6, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->y0:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->y0:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    invoke-static {v6, v4, v7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getOptRatio(Ljava/io/InputStream;II)D

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    double-to-int v4, v9

    .line 88
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 89
    .line 90
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->N()I

    .line 93
    .line 94
    .line 95
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    const/4 v7, -0x1

    .line 97
    const-wide/16 v9, 0xc8

    .line 98
    .line 99
    const-string/jumbo v11, ".png"

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    if-ne v4, v7, :cond_3

    .line 104
    .line 105
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->y0:Landroid/widget/ImageView;

    .line 128
    .line 129
    new-instance v5, Lcom/tencent/mobileqq/activity/bless/BlessActivity$3;

    .line 130
    .line 131
    invoke-direct {v5, v1, v0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$3;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    move-object v4, v0

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    return-void

    .line 155
    :cond_3
    :try_start_4
    new-instance v7, Ljava/io/File;

    .line 156
    .line 157
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 161
    .line 162
    .line 163
    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    if-nez v13, :cond_5

    .line 165
    .line 166
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_1
    move-exception v0

    .line 171
    move-object v4, v0

    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_1
    return-void

    .line 184
    :cond_5
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    array-length v7, v7

    .line 189
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 190
    .line 191
    invoke-virtual {v13}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->M()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    new-instance v14, Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;

    .line 196
    .line 197
    invoke-direct {v14, v1}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V

    .line 198
    .line 199
    .line 200
    iput-object v14, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->z0:Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;

    .line 201
    .line 202
    move v14, v8

    .line 203
    :goto_2
    if-ge v14, v7, :cond_6

    .line 204
    .line 205
    add-int/lit8 v14, v14, 0x1

    .line 206
    .line 207
    new-instance v15, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-static {v15, v0}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->z0:Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;

    .line 230
    .line 231
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-direct {v9, v10, v15}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 238
    .line 239
    .line 240
    div-int v10, v13, v7

    .line 241
    .line 242
    invoke-virtual {v3, v9, v10}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 243
    .line 244
    .line 245
    const/4 v3, 0x2

    .line 246
    const-wide/16 v9, 0xc8

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    if-nez v4, :cond_7

    .line 250
    .line 251
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->z0:Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;

    .line 252
    .line 253
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->z0:Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;

    .line 258
    .line 259
    invoke-virtual {v0, v12}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->z0:Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;

    .line 263
    .line 264
    new-instance v3, Lcom/tencent/mobileqq/activity/bless/BlessActivity$c;

    .line 265
    .line 266
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$c;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;->f(Lcom/tencent/mobileqq/activity/bless/BlessActivity$g;)V

    .line 270
    .line 271
    .line 272
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->y0:Landroid/widget/ImageView;

    .line 273
    .line 274
    new-instance v3, Lcom/tencent/mobileqq/activity/bless/BlessActivity$5;

    .line 275
    .line 276
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$5;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v4, 0xc8

    .line 280
    .line 281
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 282
    .line 283
    .line 284
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :catch_2
    move-exception v0

    .line 289
    move-object v3, v0

    .line 290
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    :goto_4
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v4, 0x2

    .line 299
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    move-object v3, v0

    .line 305
    move-object v4, v6

    .line 306
    goto :goto_7

    .line 307
    :catch_3
    move-exception v0

    .line 308
    move-object v4, v6

    .line 309
    goto :goto_5

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    move-object v3, v0

    .line 312
    goto :goto_7

    .line 313
    :catch_4
    move-exception v0

    .line 314
    :goto_5
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_8

    .line 319
    .line 320
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 321
    .line 322
    const-string/jumbo v5, "setPtvAnimation, "

    .line 323
    .line 324
    .line 325
    const/4 v6, 0x2

    .line 326
    invoke-static {v3, v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 327
    .line 328
    .line 329
    :cond_8
    if-eqz v4, :cond_9

    .line 330
    .line 331
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catch_5
    move-exception v0

    .line 336
    move-object v3, v0

    .line 337
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_9
    :goto_6
    return-void

    .line 345
    :goto_7
    if-eqz v4, :cond_a

    .line 346
    .line 347
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :catch_6
    move-exception v0

    .line 352
    move-object v4, v0

    .line 353
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 360
    .line 361
    const/4 v5, 0x2

    .line 362
    invoke-static {v0, v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :cond_a
    :goto_8
    throw v3
.end method

.method private l3()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->k0:Z

    .line 8
    .line 9
    const v1, 0x7f0a5eee

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const v2, 0x7f0a773a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->h0:Landroid/media/AudioManager;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v2, "audio"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/media/AudioManager;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->h0:Landroid/media/AudioManager;

    .line 47
    .line 48
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->l0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 69
    .line 70
    .line 71
    iget v3, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->s0:I

    .line 72
    .line 73
    int-to-float v4, v3

    .line 74
    const/16 v5, 0x384

    .line 75
    .line 76
    int-to-float v5, v5

    .line 77
    div-float/2addr v4, v5

    .line 78
    const/16 v5, 0x2bc

    .line 79
    .line 80
    int-to-float v5, v5

    .line 81
    mul-float/2addr v5, v4

    .line 82
    const/high16 v4, 0x3f000000    # 0.5f

    .line 83
    .line 84
    add-float/2addr v5, v4

    .line 85
    float-to-int v5, v5

    .line 86
    rem-int/lit8 v6, v5, 0x2

    .line 87
    .line 88
    if-ne v6, v0, :cond_3

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->j0:Z

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->j3()V

    .line 95
    .line 96
    .line 97
    const v6, 0x7f0a3727

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    .line 110
    iput v3, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 111
    .line 112
    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 113
    .line 114
    const v6, 0x7f0a7735

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Landroid/widget/ImageView;

    .line 122
    .line 123
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->o0:Landroid/widget/ImageView;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    .line 131
    .line 132
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->n0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_1
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 138
    .line 139
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v3, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getOptRatio(Ljava/io/InputStream;II)D

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    double-to-int v10, v10

    .line 147
    iput v10, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 148
    .line 149
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->n0:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-eqz v9, :cond_4

    .line 156
    .line 157
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->o0:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->o0:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 169
    .line 170
    iput v3, v9, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 171
    .line 172
    iput v5, v9, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 173
    .line 174
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->o0:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {v9}, Landroid/view/View;->bringToFront()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    .line 178
    .line 179
    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v9

    .line 184
    goto :goto_0

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :catch_1
    move-exception v9

    .line 189
    move-object v8, v6

    .line 190
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_5

    .line 195
    .line 196
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v11, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v12, "decode mVideoCoverPath error = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const/4 v11, 0x2

    .line 221
    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    .line 223
    .line 224
    :cond_5
    if-eqz v8, :cond_6

    .line 225
    .line 226
    :try_start_4
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catch_2
    move-exception v8

    .line 231
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_1
    const v8, 0x7f0a6b95

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    .line 242
    .line 243
    .line 244
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 245
    .line 246
    invoke-virtual {v8, v3, v5}, Lcom/tencent/mobileqq/widget/QQVideoView;->setDimension(II)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 256
    .line 257
    invoke-virtual {v3, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Landroid/view/View;

    .line 261
    .line 262
    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->p0:Landroid/view/View;

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->p0:Landroid/view/View;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 277
    .line 278
    const/16 v3, 0xb

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 281
    .line 282
    .line 283
    const/16 v3, 0xa

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 286
    .line 287
    .line 288
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 289
    .line 290
    const/high16 v5, 0x41f80000    # 31.0f

    .line 291
    .line 292
    mul-float/2addr v3, v5

    .line 293
    add-float/2addr v3, v4

    .line 294
    float-to-int v3, v3

    .line 295
    invoke-virtual {v1, v7, v3, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 296
    .line 297
    .line 298
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 299
    .line 300
    const/high16 v3, 0x42700000    # 60.0f

    .line 301
    .line 302
    mul-float v5, v2, v3

    .line 303
    .line 304
    add-float/2addr v5, v4

    .line 305
    float-to-int v5, v5

    .line 306
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 307
    .line 308
    mul-float/2addr v2, v3

    .line 309
    add-float/2addr v2, v4

    .line 310
    float-to-int v2, v2

    .line 311
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->p0:Landroid/view/View;

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->p0:Landroid/view/View;

    .line 319
    .line 320
    new-instance v2, Lcom/tencent/mobileqq/activity/bless/BlessActivity$d;

    .line 321
    .line 322
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$d;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->h0:Landroid/media/AudioManager;

    .line 329
    .line 330
    if-eqz v1, :cond_7

    .line 331
    .line 332
    const/4 v2, 0x3

    .line 333
    invoke-virtual {v1, v6, v2, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 334
    .line 335
    .line 336
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 337
    .line 338
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 342
    .line 343
    new-instance v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;

    .line 344
    .line 345
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 352
    .line 353
    new-instance v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity$e;

    .line 354
    .line 355
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$e;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 362
    .line 363
    new-instance v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity$f;

    .line 364
    .line 365
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$f;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    move-object v6, v8

    .line 374
    :goto_2
    if-eqz v6, :cond_8

    .line 375
    .line 376
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :catch_3
    move-exception v1

    .line 381
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 382
    .line 383
    .line 384
    :cond_8
    :goto_3
    throw v0
.end method

.method private m3(Z)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "stopPlayingStarVideo mNeedShowStarVideo="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->i0:Z

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", mIsPlayingStarVideo="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->j0:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->i0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->j0:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const p1, 0x7f0a3727

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f0a2f53

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f0a6b95

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->p0:Landroid/view/View;

    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->p0:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->o0:Landroid/widget/ImageView;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/widget/VideoView;->stopPlayback()V

    .line 121
    .line 122
    .line 123
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 124
    .line 125
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->h0:Landroid/media/AudioManager;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0d020b

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->z0()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->X()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->l0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->Y()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->n0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->l0:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->i0:Z

    .line 64
    .line 65
    :cond_1
    const p1, 0x3f317e4b

    .line 66
    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->d0:F

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->e0:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->initUi()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->P0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v2, "PARAM_IS_FROM_SEARCH"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->w0:Z

    .line 93
    .line 94
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->s()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->t0:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->z0:Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->z0:Lcom/tencent/mobileqq/activity/bless/BlessActivity$AnimationDrawable2;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->t0:Landroid/content/BroadcastReceiver;

    .line 48
    .line 49
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "doOnPause"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->i0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->j0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->u0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m3(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->q0:I

    .line 63
    .line 64
    :cond_3
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->q0:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m0:Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 34
    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->q0:I

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public initUi()V
    .locals 10

    .line 1
    const-string/jumbo v0, "InputStream close excep!"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v1, 0x7f0a3120

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->L()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 39
    .line 40
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 44
    .line 45
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    invoke-static {v5, v7, v8}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getOptRatio(Ljava/io/InputStream;II)D

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    double-to-int v7, v7

    .line 65
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "target center size: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, " * "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v7, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    :cond_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v1

    .line 143
    goto :goto_1

    .line 144
    :catch_1
    move-object v5, v3

    .line 145
    :catch_2
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v2, "center not exist"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    .line 158
    .line 159
    :cond_3
    if-eqz v5, :cond_5

    .line 160
    .line 161
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catchall_1
    move-exception v1

    .line 173
    move-object v3, v5

    .line 174
    :goto_1
    if-eqz v3, :cond_4

    .line 175
    .line 176
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_2
    throw v1

    .line 192
    :cond_5
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->i0:Z

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    const v0, 0x7f0a5eee

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v2, Lcom/tencent/mobileqq/activity/bless/BlessActivity$b;

    .line 210
    .line 211
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$b;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;Landroid/widget/RelativeLayout;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->c0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->P()Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    const v0, 0x7f0a0b23

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/widget/ImageView;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->y0:Landroid/widget/ImageView;

    .line 239
    .line 240
    new-instance v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$2;

    .line 241
    .line 242
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$2;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V

    .line 243
    .line 244
    .line 245
    const/16 v1, 0xa

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 249
    .line 250
    .line 251
    :cond_7
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->g0:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "onBackEvent"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m3(Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->w0:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v1, 0x4000000

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a0b7f

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const v1, 0x7f0a0b22

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->i0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->m3(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->onClick(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/bless/BlessTypeActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
