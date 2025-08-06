.class public Lcom/tencent/mobileqq/guild/mainframe/helper/e;
.super Lcom/tencent/mobileqq/guild/mainframe/k;
.source "P"


# instance fields
.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/mainframe/helper/jump/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->j(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->t:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->u:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->w:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/l;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/l;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->v:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/g;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/g;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->x:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/j;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/j;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->y:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;

    .line 90
    .line 91
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->z:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;

    .line 106
    .line 107
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->A:I

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;

    .line 122
    .line 123
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->C:I

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;

    .line 138
    .line 139
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->D:I

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/m;

    .line 154
    .line 155
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/m;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->E:I

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/b;

    .line 170
    .line 171
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/b;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public i(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Guild.jump.GuildMFJumpHelper"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "handleJumpAction jumpExtra is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "goto_guildtab_actiontype"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v4, "goto_guildtab_actionextra"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v5, "GuildMFJumpHelper::handleJumpAction(): jumpExtra = "

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v5, p1}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "handleJumpAction actionType:"

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/c;

    .line 63
    .line 64
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/c;->a(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-nez v4, :cond_3

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const-string/jumbo p1, "appChannel"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "handleJumpAction jump2GuildTab succ appChannel="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    const-string/jumbo v0, "url"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lxr1/a;

    .line 152
    .line 153
    invoke-direct {v1, v3, v2}, Lxr1/a;-><init>(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->V(Lxr1/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_0
    return-void
.end method

.method public onResume(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;->onResume(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
