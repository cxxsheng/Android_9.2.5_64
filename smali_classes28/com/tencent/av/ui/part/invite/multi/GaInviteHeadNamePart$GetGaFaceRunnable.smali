.class public Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetGaFaceRunnable"
.end annotation


# instance fields
.field C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/ui/o;",
            ">;"
        }
    .end annotation
.end field

.field D:Z

.field final d:Ljava/lang/String;

.field e:I

.field f:J

.field h:Ljava/lang/String;

.field i:I

.field m:Lcom/tencent/av/app/VideoAppInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;IIJJLcom/tencent/av/ui/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->D:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->e:I

    .line 10
    .line 11
    iput-wide p5, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->f:J

    .line 12
    .line 13
    invoke-static {p7, p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->m:Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    iput p4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->i:I

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->C:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "refreshUI["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "], WaitDelayPost"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->D:Z

    .line 3
    .line 4
    iget v7, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->e:I

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->f:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->m:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    move v2, v7

    .line 18
    move-object v3, v8

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->i:I

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->m:Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    invoke-virtual {v3, v7, v8, v4}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->C:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/av/ui/o;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v4, v1, v3}, Lcom/tencent/av/ui/o;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v0

    .line 61
    :goto_0
    const/4 v5, 0x1

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    iput-boolean v5, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->D:Z

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->m:Lcom/tencent/av/app/VideoAppInterface;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-wide/16 v9, 0x5dc

    .line 73
    .line 74
    invoke-virtual {v6, p0, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->d:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v9, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "setGaFace["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "], mRelationType["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->i:I

    .line 100
    .line 101
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "], uinTypeGroup["

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "], mGroupId["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "], uinTypeInvite["

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "], mInviterUin["

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->h:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "], memberName["

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "], faceBitmap["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    move v0, v5

    .line 164
    :cond_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "], mWaitDelayPost["

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->D:Z

    .line 174
    .line 175
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "], result["

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, "]"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->m:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    const-string/jumbo v0, "Runnable"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$GetGaFaceRunnable;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
