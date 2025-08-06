.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->s(IZLcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;IZLcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->f:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[cameraManagerHandler] changeCamera to "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", useWideAngleLens: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->e:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "LSCameraManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->d:I

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-eq v0, v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v2, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "[cameraManagerHandler] changeCamera invalid camera: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->d:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->f:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->h(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;->onOpenResult(IZ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->h(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->d:I

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const-string/jumbo v4, "[cameraManagerHandler] changeCamera, firstly close last camera: "

    .line 97
    .line 98
    .line 99
    if-eq v0, v2, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->h(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 134
    .line 135
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->q(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;Z)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->i(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->e:Z

    .line 145
    .line 146
    if-eq v0, v2, :cond_2

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->b(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->d:I

    .line 155
    .line 156
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->n(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->h(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 195
    .line 196
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->q(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;Z)V

    .line 197
    .line 198
    .line 199
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 200
    .line 201
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->d:I

    .line 202
    .line 203
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->k(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 207
    .line 208
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->e:Z

    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->l(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;Z)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$5;->f:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->o(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
