.class Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    aput-object p6, v3, v2

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v3, p1

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    aput-object p9, v3, p1

    .line 58
    .line 59
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string/jumbo p1, "SendMultiPictureHelper"

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "OnFileTransferEnd"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 73
    .line 74
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->m:Z

    .line 75
    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    monitor-enter p1

    .line 81
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o()V

    .line 84
    .line 85
    .line 86
    monitor-exit p1

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p2

    .line 89
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p2

    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method protected W(ZJJLjava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v4

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v5, v3

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p6, v5, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v5, p1

    .line 47
    .line 48
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string/jumbo p1, "SendMultiPictureHelper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, "OnFileTransferProgress"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 62
    .line 63
    iget-object p4, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->w:Ljava/util/List;

    .line 64
    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    move p1, v2

    .line 68
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 69
    .line 70
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    const/4 p5, -0x1

    .line 77
    if-ge p1, p4, :cond_2

    .line 78
    .line 79
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 80
    .line 81
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 88
    .line 89
    iget-wide p6, p4, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->b:J

    .line 90
    .line 91
    cmp-long p4, p6, p2

    .line 92
    .line 93
    if-nez p4, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move p1, p5

    .line 100
    :goto_1
    if-eq p1, p5, :cond_5

    .line 101
    .line 102
    move p1, v2

    .line 103
    :goto_2
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 104
    .line 105
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->w:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-ge p1, p4, :cond_5

    .line 112
    .line 113
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 114
    .line 115
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->w:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 122
    .line 123
    iget-wide p5, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 124
    .line 125
    cmp-long p5, p5, p2

    .line 126
    .line 127
    if-nez p5, :cond_3

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 130
    .line 131
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o:Ljava/lang/String;

    .line 136
    .line 137
    new-array p5, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    iget p1, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->e:I

    .line 140
    .line 141
    add-int/2addr p1, v4

    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    aput-object p1, p5, v2

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 149
    .line 150
    iget p1, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->f:I

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    aput-object p1, p5, v4

    .line 157
    .line 158
    iget p1, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 159
    .line 160
    const/high16 p4, 0x42c80000    # 100.0f

    .line 161
    .line 162
    mul-float/2addr p1, p4

    .line 163
    float-to-int p1, p1

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    aput-object p1, p5, v1

    .line 169
    .line 170
    invoke-static {p3, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->s()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->w:Ljava/util/List;

    .line 192
    .line 193
    :cond_5
    :goto_3
    return-void
.end method

.method protected X(JJLjava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v4

    .line 31
    .line 32
    aput-object p5, v5, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v5, p1

    .line 40
    .line 41
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo p1, "SendMultiPictureHelper"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "OnFileTransferStart"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 55
    .line 56
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o:Ljava/lang/String;

    .line 61
    .line 62
    new-array p4, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    iget p1, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->e:I

    .line 65
    .line 66
    add-int/2addr p1, v2

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, p4, v3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 74
    .line 75
    iget p1, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->f:I

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aput-object p1, p4, v2

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, p4, v4

    .line 88
    .line 89
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;->e:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;

    .line 97
    .line 98
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->s()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->w:Ljava/util/List;

    .line 109
    .line 110
    return-void
.end method
