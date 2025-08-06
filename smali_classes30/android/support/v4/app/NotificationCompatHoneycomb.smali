.class Landroid/support/v4/app/NotificationCompatHoneycomb;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static add(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;)Landroid/app/Notification;
    .locals 3

    .line 1
    new-instance v0, Landroid/app/Notification$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Landroid/app/Notification;->when:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v0, p1, Landroid/app/Notification;->icon:I

    .line 13
    .line 14
    iget v1, p1, Landroid/app/Notification;->iconLevel:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v0, p1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p5}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p5, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 33
    .line 34
    iget v0, p1, Landroid/app/Notification;->audioStreamType:I

    .line 35
    .line 36
    invoke-virtual {p0, p5, v0}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;I)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p5, p1, Landroid/app/Notification;->vibrate:[J

    .line 41
    .line 42
    invoke-virtual {p0, p5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget p5, p1, Landroid/app/Notification;->ledARGB:I

    .line 47
    .line 48
    iget v0, p1, Landroid/app/Notification;->ledOnMS:I

    .line 49
    .line 50
    iget v1, p1, Landroid/app/Notification;->ledOffMS:I

    .line 51
    .line 52
    invoke-virtual {p0, p5, v0, v1}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p5, p1, Landroid/app/Notification;->flags:I

    .line 57
    .line 58
    and-int/lit8 p5, p5, 0x2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz p5, :cond_0

    .line 63
    .line 64
    move p5, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move p5, v1

    .line 67
    :goto_0
    invoke-virtual {p0, p5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget p5, p1, Landroid/app/Notification;->flags:I

    .line 72
    .line 73
    and-int/lit8 p5, p5, 0x8

    .line 74
    .line 75
    if-eqz p5, :cond_1

    .line 76
    .line 77
    move p5, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move p5, v1

    .line 80
    :goto_1
    invoke-virtual {p0, p5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p5, p1, Landroid/app/Notification;->flags:I

    .line 85
    .line 86
    and-int/lit8 p5, p5, 0x10

    .line 87
    .line 88
    if-eqz p5, :cond_2

    .line 89
    .line 90
    move p5, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move p5, v1

    .line 93
    :goto_2
    invoke-virtual {p0, p5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget p5, p1, Landroid/app/Notification;->defaults:I

    .line 98
    .line 99
    invoke-virtual {p0, p5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, p4}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p2, p1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 120
    .line 121
    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget p1, p1, Landroid/app/Notification;->flags:I

    .line 126
    .line 127
    and-int/lit16 p1, p1, 0x80

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move v0, v1

    .line 133
    :goto_3
    invoke-virtual {p0, p8, v0}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, p9}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0, p6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method
