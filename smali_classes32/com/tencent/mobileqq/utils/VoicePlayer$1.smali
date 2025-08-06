.class Lcom/tencent/mobileqq/utils/VoicePlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/VoicePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/VoicePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->h(Lcom/tencent/mobileqq/utils/VoicePlayer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_8

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->h(Lcom/tencent/mobileqq/utils/VoicePlayer;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_8

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->h(Lcom/tencent/mobileqq/utils/VoicePlayer;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x6

    .line 26
    if-eq v0, v1, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->h(Lcom/tencent/mobileqq/utils/VoicePlayer;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->h(Lcom/tencent/mobileqq/utils/VoicePlayer;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x3

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->i(Lcom/tencent/mobileqq/utils/VoicePlayer;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->d:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->e(Lcom/tencent/mobileqq/utils/VoicePlayer;)Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->j(Lcom/tencent/mobileqq/utils/VoicePlayer;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->i(Lcom/tencent/mobileqq/utils/VoicePlayer;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v2, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->d:I

    .line 80
    .line 81
    if-ge v1, v2, :cond_3

    .line 82
    .line 83
    move v1, v2

    .line 84
    :cond_3
    if-eqz v2, :cond_4

    .line 85
    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    add-int/lit16 v3, v0, -0xc8

    .line 89
    .line 90
    if-le v2, v3, :cond_4

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "change duration from "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, " to "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v2, "Q.profilecard.VoicePlayer"

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move v0, v1

    .line 127
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->d:I

    .line 128
    .line 129
    if-le v1, v2, :cond_5

    .line 130
    .line 131
    iput v1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->d:I

    .line 132
    .line 133
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/VoicePlayer;->c(Lcom/tencent/mobileqq/utils/VoicePlayer;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/tencent/mobileqq/utils/VoicePlayer$a;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/VoicePlayer;->g(Lcom/tencent/mobileqq/utils/VoicePlayer;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v3, v4, v0, v1}, Lcom/tencent/mobileqq/utils/VoicePlayer$a;->S4(Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->d(Lcom/tencent/mobileqq/utils/VoicePlayer;)Landroid/os/Handler;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->this$0:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->d(Lcom/tencent/mobileqq/utils/VoicePlayer;)Landroid/os/Handler;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-wide/16 v1, 0x32

    .line 180
    .line 181
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void

    .line 185
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 186
    iput v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;->d:I

    .line 187
    .line 188
    return-void
.end method
