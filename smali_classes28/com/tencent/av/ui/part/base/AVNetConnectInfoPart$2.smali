.class Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->k9(IILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->d:I

    .line 17
    .line 18
    const v2, 0x7f1228d4

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "QQ"

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->f:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->f:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v4, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 96
    .line 97
    invoke-virtual {v1, v2, v4, v0}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->f:Ljava/util/Map;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->f:Ljava/util/Map;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v1, v0

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v2, 0x7f07081d

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    int-to-float v2, v2

    .line 156
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 163
    .line 164
    iget-object v4, v4, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart$2;->d:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v2, 0xbc3

    .line 196
    .line 197
    invoke-static {v1, v2, v0}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "showHrMeetingInOrOutWordingWithDelay str="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "AVNetConnectInfoPart"

    .line 219
    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
