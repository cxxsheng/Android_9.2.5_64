.class final Lcom/tencent/mobileqq/filemanageraux/link/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanageraux/link/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/filemanageraux/link/c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/link/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c$b;->a:Lmqq/util/WeakReference;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onUploadJobAdded(Ljava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onUploadStatusChanged(Ljava/lang/String;JLcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v4

    .line 20
    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v2, v6

    .line 28
    .line 29
    aput-object p4, v2, v5

    .line 30
    .line 31
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c$b;->a:Lmqq/util/WeakReference;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    move-object p1, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/filemanageraux/link/c;

    .line 53
    .line 54
    :goto_0
    if-eqz p1, :cond_a

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->a(Lcom/tencent/mobileqq/filemanageraux/link/c;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->c(Lcom/tencent/mobileqq/filemanageraux/link/c;)Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz p5, :cond_7

    .line 72
    .line 73
    iget p3, p4, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 74
    .line 75
    if-eq p3, v2, :cond_6

    .line 76
    .line 77
    const/4 p5, 0x6

    .line 78
    if-eq p3, p5, :cond_4

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_4
    iget p3, p4, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 83
    .line 84
    const p5, 0x1b9e52

    .line 85
    .line 86
    .line 87
    if-ne p3, p5, :cond_5

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_9

    .line 94
    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p4, "upload is canceled, for file:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanageraux/link/c$b;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    const-string/jumbo p4, "WeiyunShareProcessController<FileAssistant>"

    .line 116
    .line 117
    .line 118
    invoke-static {p4, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    new-instance p2, Landroid/os/Message;

    .line 123
    .line 124
    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    .line 125
    .line 126
    .line 127
    iput v5, p2, Landroid/os/Message;->what:I

    .line 128
    .line 129
    new-array p3, v6, [Ljava/lang/Object;

    .line 130
    .line 131
    iget p5, p4, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 132
    .line 133
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    aput-object p5, p3, v4

    .line 138
    .line 139
    iget-object p4, p4, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorMsg:Ljava/lang/String;

    .line 140
    .line 141
    aput-object p4, p3, v3

    .line 142
    .line 143
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    new-instance p2, Landroid/os/Message;

    .line 147
    .line 148
    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    .line 149
    .line 150
    .line 151
    iput v6, p2, Landroid/os/Message;->what:I

    .line 152
    .line 153
    new-array p3, v6, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object p4, p3, v4

    .line 156
    .line 157
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanageraux/link/c$b;->b:Ljava/lang/String;

    .line 158
    .line 159
    aput-object p4, p3, v3

    .line 160
    .line 161
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    iget-wide p2, p4, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->totalSize:J

    .line 165
    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    cmp-long p5, p2, v5

    .line 169
    .line 170
    if-gtz p5, :cond_8

    .line 171
    .line 172
    const/4 p2, 0x0

    .line 173
    goto :goto_1

    .line 174
    :cond_8
    iget-wide p4, p4, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->currSize:J

    .line 175
    .line 176
    long-to-float p4, p4

    .line 177
    long-to-float p2, p2

    .line 178
    div-float p2, p4, p2

    .line 179
    .line 180
    :goto_1
    new-instance p3, Landroid/os/Message;

    .line 181
    .line 182
    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    .line 183
    .line 184
    .line 185
    iput v1, p3, Landroid/os/Message;->what:I

    .line 186
    .line 187
    new-array p4, v3, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    aput-object p2, p4, v4

    .line 194
    .line 195
    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 196
    .line 197
    move-object p2, p3

    .line 198
    :cond_9
    :goto_2
    if-eqz p2, :cond_a

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->b(Lcom/tencent/mobileqq/filemanageraux/link/c;)Lmqq/os/MqqHandler;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_3
    return-void
.end method
