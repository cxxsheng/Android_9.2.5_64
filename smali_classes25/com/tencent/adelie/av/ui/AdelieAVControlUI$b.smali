.class Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->getRealtimeSpeechCfg()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x1

    .line 10
    const-string/jumbo v0, "AdelieAVControlUI"

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "updateRobotBackground bg size is 0. peerUin="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->j(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/RealtimeBgSource;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "updateRobotBackground sourceType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RealtimeBgSource;->getSourceType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " SceneType="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RealtimeBgSource;->getSceneType()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, " url="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RealtimeBgSource;->getUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, p3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RealtimeBgSource;->getSceneType()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    const-string/jumbo v1, "pic"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RealtimeBgSource;->getSourceType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RealtimeBgSource;->getUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_1

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 140
    .line 141
    invoke-static {p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->t(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->m(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->q(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->h(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_2

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->m(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->z(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/c;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 181
    .line 182
    invoke-static {p2}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->h(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p1, p2}, Lcom/tencent/adelie/av/ui/c;->j(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$b;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->D(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    const-string/jumbo p2, "updateRobotBackground not find."

    .line 196
    .line 197
    .line 198
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_4
    :goto_1
    return-void
.end method
