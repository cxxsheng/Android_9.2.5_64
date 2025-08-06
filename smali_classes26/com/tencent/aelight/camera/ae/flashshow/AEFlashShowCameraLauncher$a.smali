.class Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->C(Landroid/content/Context;Landroid/os/Bundle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AEFlashShowCameraLauncher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkSchemaPreCheck preCheck success."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 15
    .line 16
    const/high16 v2, 0x10000000

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "5"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 35
    .line 36
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->f(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "6"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 53
    .line 54
    const-string/jumbo v1, "KEY_JUMP_TARGET"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    sget-object p2, Lcom/tencent/mobileqq/wink/i;->a:Lcom/tencent/mobileqq/wink/i;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/mobileqq/wink/i;->o(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    const-string/jumbo v1, "3"

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_8

    .line 85
    .line 86
    const-string/jumbo v1, "7"

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    const-string/jumbo v1, "1002"

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->q(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string/jumbo v1, "20"

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;

    .line 126
    .line 127
    invoke-static {p2, v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->e(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-string/jumbo v1, "19"

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    sget-object p2, Lcom/tencent/mobileqq/wink/picker/g;->a:Lcom/tencent/mobileqq/wink/picker/g;

    .line 143
    .line 144
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/wink/picker/g;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const-string/jumbo v1, "24"

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 165
    .line 166
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/wink/g;->p(Landroid/content/Context;Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    const-string/jumbo v1, "25"

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 187
    .line 188
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/wink/g;->t(Landroid/content/Context;Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->c:Landroid/content/Context;

    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 202
    .line 203
    iget v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->d:I

    .line 204
    .line 205
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->b:Ljava/lang/String;

    .line 206
    .line 207
    move-object v4, p2

    .line 208
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->d(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_8
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->a:Landroid/content/Intent;

    .line 218
    .line 219
    const-string/jumbo v1, ""

    .line 220
    .line 221
    .line 222
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/wink/g;->v(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    const/4 p2, 0x1

    .line 226
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->p(Z)V

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;

    .line 230
    .line 231
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->g(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher$a;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;

    .line 235
    .line 236
    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;->h(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraLauncher;Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public onFailed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEFlashShowCameraLauncher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkSchemaPreCheck preCheck failed."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
