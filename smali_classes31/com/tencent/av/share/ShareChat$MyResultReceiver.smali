.class Lcom/tencent/av/share/ShareChat$MyResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/share/ShareChat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyResultReceiver"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:J

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/share/ShareChat$SharePanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/av/share/ShareChat$SharePanel;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->h:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->d:I

    .line 12
    .line 13
    iput p4, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->e:I

    .line 14
    .line 15
    iput-wide p5, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->f:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 12

    .line 1
    iget-object p2, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->d:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "]"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "], seq["

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "ShareChat"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x3

    .line 27
    if-eq v0, v6, :cond_6

    .line 28
    .line 29
    if-eq v0, v5, :cond_4

    .line 30
    .line 31
    if-eq v0, v7, :cond_4

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const/16 v9, 0x7b

    .line 35
    .line 36
    if-eq v0, v8, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "startTroop2DCode.PARAM_ActivityResultReceiver, resultCode["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v10, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->f:J

    .line 61
    .line 62
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->e:I

    .line 76
    .line 77
    invoke-virtual {p2, v9, p1, v7}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "startTroop2DCode.PARAM_QRForwardReceiver, resultCode["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v10, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->f:J

    .line 100
    .line 101
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "], mIHandle["

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p2, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->e:I

    .line 130
    .line 131
    if-ne p1, v1, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move v5, v7

    .line 135
    :goto_0
    invoke-interface {p2, v9, v0, v5}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->c(III)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, "shareToMobileQQ.onReceiveResult, resultCode["

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-wide v8, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->f:J

    .line 157
    .line 158
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->e:I

    .line 172
    .line 173
    if-ne p1, v1, :cond_5

    .line 174
    .line 175
    move v7, v5

    .line 176
    :cond_5
    invoke-virtual {p2, v5, v0, v7}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "shareToQzone.onReceiveResult, resultCode["

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-wide v8, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->f:J

    .line 198
    .line 199
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget v0, p0, Lcom/tencent/av/share/ShareChat$MyResultReceiver;->e:I

    .line 213
    .line 214
    if-ne p1, v1, :cond_7

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    move v5, v7

    .line 218
    :goto_1
    invoke-virtual {p2, v7, v0, v5}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_2
    return-void
.end method
