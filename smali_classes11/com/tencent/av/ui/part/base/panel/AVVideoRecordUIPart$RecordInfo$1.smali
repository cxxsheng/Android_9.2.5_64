.class Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->b(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/ui/AVActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/ui/AVActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->d(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->e(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v1

    .line 60
    invoke-static {v0, v2}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->h(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->e(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x3

    .line 70
    const v3, 0x1ffffff

    .line 71
    .line 72
    .line 73
    const v4, 0x7f0821be

    .line 74
    .line 75
    .line 76
    if-ge v0, v2, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->e(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v2, v1, :cond_2

    .line 85
    .line 86
    const v4, 0x7f0821bf

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {v0, v4}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->f(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/ui/AVActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 99
    .line 100
    const-wide/16 v1, -0x401

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->b(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/app/VideoAppInterface;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->f:Ljava/lang/Runnable;

    .line 118
    .line 119
    const-wide/16 v2, 0x3e8

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-static {v0, v2}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->g(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 132
    .line 133
    invoke-static {v0, v4}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->f(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/ui/AVActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 143
    .line 144
    const-wide/16 v4, -0x402

    .line 145
    .line 146
    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/ui/AVActivity;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-virtual {v0, v4, v5, v3, v3}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->a(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/ui/AVActivity;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v4, 0x7f0a5b2f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->b(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)Lcom/tencent/av/app/VideoAppInterface;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-array v2, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    const/16 v4, 0x1f41

    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    aput-object v4, v2, v3

    .line 200
    .line 201
    const-string/jumbo v4, "OnRecord"

    .line 202
    .line 203
    .line 204
    aput-object v4, v2, v1

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 210
    .line 211
    invoke-static {v0, v3}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->h(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo$1;->this$0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 215
    .line 216
    invoke-static {v0, v3}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->g(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;I)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_0
    return-void
.end method
