.class Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->initColorNote()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "BaseGameActController"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v3, "getColorNote, miniAppInfo is null!"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "getColorNote, appId: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", name: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ", colorNoteQueryPath: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->b(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->b(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->b(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x1010000

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "#@#"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 129
    .line 130
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f([B)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method
