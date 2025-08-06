.class public Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field autoBackup:I

.field public compressing:I

.field public failed:I

.field public running:I

.field public suspend:I

.field public wait:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->wait:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->compressing:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->running:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->suspend:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->failed:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->autoBackup:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public declared-synchronized clone()Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 2
    :cond_0
    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->clone()Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized reset()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :try_start_1
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->autoBackup:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->failed:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->suspend:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->running:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->compressing:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->wait:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public declared-synchronized update(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;II)Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v5, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object p0, v5, v6

    .line 20
    .line 21
    aput-object p1, v5, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v2

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v5, v1

    .line 34
    .line 35
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object p1

    .line 43
    :cond_0
    if-eq p2, p3, :cond_e

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-boolean p1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->autoBackupFlag:Z

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    if-ne p3, v4, :cond_1

    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->autoBackup:I

    .line 57
    .line 58
    add-int/2addr p1, v4

    .line 59
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->autoBackup:I

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    if-eq p3, v0, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    if-ne p3, p1, :cond_e

    .line 67
    .line 68
    :cond_2
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->autoBackup:I

    .line 69
    .line 70
    sub-int/2addr p1, v4

    .line 71
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->autoBackup:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-eq p2, v4, :cond_8

    .line 75
    .line 76
    if-eq p2, v2, :cond_7

    .line 77
    .line 78
    if-eq p2, v1, :cond_6

    .line 79
    .line 80
    if-eq p2, v3, :cond_5

    .line 81
    .line 82
    if-eq p2, v0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->failed:I

    .line 86
    .line 87
    sub-int/2addr p1, v4

    .line 88
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->failed:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->suspend:I

    .line 92
    .line 93
    sub-int/2addr p1, v4

    .line 94
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->suspend:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->running:I

    .line 98
    .line 99
    sub-int/2addr p1, v4

    .line 100
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->running:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->compressing:I

    .line 104
    .line 105
    sub-int/2addr p1, v4

    .line 106
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->compressing:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->wait:I

    .line 110
    .line 111
    sub-int/2addr p1, v4

    .line 112
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->wait:I

    .line 113
    .line 114
    :goto_0
    if-eq p3, v4, :cond_d

    .line 115
    .line 116
    if-eq p3, v2, :cond_c

    .line 117
    .line 118
    if-eq p3, v1, :cond_b

    .line 119
    .line 120
    if-eq p3, v3, :cond_a

    .line 121
    .line 122
    if-eq p3, v0, :cond_9

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_9
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->failed:I

    .line 126
    .line 127
    add-int/2addr p1, v4

    .line 128
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->failed:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_a
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->suspend:I

    .line 132
    .line 133
    add-int/2addr p1, v4

    .line 134
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->suspend:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_b
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->running:I

    .line 138
    .line 139
    add-int/2addr p1, v4

    .line 140
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->running:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_c
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->compressing:I

    .line 144
    .line 145
    add-int/2addr p1, v4

    .line 146
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->compressing:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_d
    iget p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->wait:I

    .line 150
    .line 151
    add-int/2addr p1, v4

    .line 152
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->wait:I

    .line 153
    .line 154
    :cond_e
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->clone()Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    monitor-exit p0

    .line 159
    return-object p1

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    monitor-exit p0

    .line 162
    throw p1
.end method
