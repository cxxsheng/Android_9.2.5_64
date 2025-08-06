.class public Lcom/google/android/vending/expansion/downloader/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll1/e;


# static fields
.field static final m:I = -0x362ab24d


# instance fields
.field private a:I

.field private final b:Landroid/content/Context;

.field private final c:Landroid/app/NotificationManager;

.field private d:Ljava/lang/CharSequence;

.field private e:Ll1/e;

.field private f:Landroidx/core/app/NotificationCompat$Builder;

.field private g:Landroidx/core/app/NotificationCompat$Builder;

.field private h:Landroidx/core/app/NotificationCompat$Builder;

.field private i:Ljava/lang/CharSequence;

.field private j:Ljava/lang/String;

.field private k:Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;

.field private l:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->i:Ljava/lang/CharSequence;

    .line 10
    .line 11
    const-string/jumbo p2, "notification"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/app/NotificationManager;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->c:Landroid/app/NotificationManager;

    .line 21
    .line 22
    new-instance p2, Landroidx/core/app/NotificationCompat$Builder;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 28
    .line 29
    new-instance p2, Landroidx/core/app/NotificationCompat$Builder;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->g:Landroidx/core/app/NotificationCompat$Builder;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 42
    .line 43
    const-string/jumbo p2, "progress"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->g:Landroidx/core/app/NotificationCompat$Builder;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->g:Landroidx/core/app/NotificationCompat$Builder;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->g:Landroidx/core/app/NotificationCompat$Builder;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->e:Ll1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll1/e;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->a:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_7

    .line 11
    .line 12
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->a:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_7

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->l:Landroid/app/PendingIntent;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    const v1, 0x108008a

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    const v4, 0x1080082

    .line 31
    .line 32
    .line 33
    if-eq p1, v3, :cond_4

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq p1, v3, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq p1, v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    if-eq p1, v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    if-eq p1, v3, :cond_4

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ll1/d;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_0
    move v3, v0

    .line 55
    goto :goto_3

    .line 56
    :pswitch_0
    invoke-static {p1}, Ll1/d;->f(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p1}, Ll1/d;->f(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const v1, 0x1080081

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {p1}, Ll1/d;->f(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    move v3, v0

    .line 74
    :goto_1
    move v1, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Ll1/d;->f(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    move v3, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const p1, 0x7f1272cd

    .line 83
    .line 84
    .line 85
    :goto_2
    move v3, v2

    .line 86
    :goto_3
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->b:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->i:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->d:Ljava/lang/CharSequence;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->i:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, ": "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->d:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->j:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 163
    .line 164
    .line 165
    :goto_4
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->c:Landroid/app/NotificationManager;

    .line 166
    .line 167
    sget v0, Lcom/google/android/vending/expansion/downloader/impl/b;->m:I

    .line 168
    .line 169
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :cond_7
    :goto_5
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->k:Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->e:Ll1/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ll1/e;->b(Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-wide v0, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->d:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    const v3, 0x1080081

    .line 17
    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->g:Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->g:Landroidx/core/app/NotificationCompat$Builder;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->g:Landroidx/core/app/NotificationCompat$Builder;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->g:Landroidx/core/app/NotificationCompat$Builder;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->j:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->g:Landroidx/core/app/NotificationCompat$Builder;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 53
    .line 54
    long-to-int v0, v0

    .line 55
    iget-wide v4, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->e:J

    .line 56
    .line 57
    long-to-int v1, v4

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v0, v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 63
    .line 64
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->e:J

    .line 65
    .line 66
    iget-wide v5, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->d:J

    .line 67
    .line 68
    invoke-static {v1, v2, v5, v6}, Ll1/d;->e(JJ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->i:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ": "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->i:Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->b:Landroid/content/Context;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    iget-wide v5, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->f:J

    .line 125
    .line 126
    invoke-static {v5, v6}, Ll1/d;->i(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    aput-object p1, v2, v4

    .line 131
    .line 132
    const p1, 0x7f12753f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 145
    .line 146
    :goto_0
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->c:Landroid/app/NotificationManager;

    .line 147
    .line 148
    sget v0, Lcom/google/android/vending/expansion/downloader/impl/b;->m:I

    .line 149
    .line 150
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->h:Landroidx/core/app/NotificationCompat$Builder;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->e:Ll1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->a:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ll1/e;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->g:Landroidx/core/app/NotificationCompat$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->f:Landroidx/core/app/NotificationCompat$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->l:Landroid/app/PendingIntent;

    .line 12
    .line 13
    return-void
.end method

.method public e(Landroid/os/Messenger;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ll1/b;->a(Landroid/os/Messenger;)Ll1/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->e:Ll1/e;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->k:Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ll1/e;->b(Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->a:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/b;->e:Ll1/e;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ll1/e;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
