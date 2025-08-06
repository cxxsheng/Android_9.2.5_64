.class Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;
.super Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c(Lcom/tencent/mobileqq/ark/module/b;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "ArkApp.ArkAppQQModule"

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x2

    .line 9
    if-lt v0, v1, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v1, p2, v0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    aget-object v1, p2, p3

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->R(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/silk/a;->a(Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v1, 0x6

    .line 57
    :try_start_0
    aget-object v2, p2, v0

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aget-object p2, p2, p3

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;->e(I)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "invoke method MethodPlaySilkAudio callBack is invalid"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;->e(I)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "invoke method MethodPlaySilkAudio url is invalid"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {}, Lui1/a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MEDIA_PLAYER:I

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 125
    .line 126
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;->c(Lcom/tencent/ark/ark$VariantWrapper;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 130
    .line 131
    iget-object p2, p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 132
    .line 133
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception p2

    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$k;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->p:Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ark/api/silk/ArkSilkAudioPlayerWrapper;->f(I)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "invoke method MethodPlaySilkAudio exception"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    return-void

    .line 167
    :cond_5
    :goto_1
    const-string/jumbo p2, "invoke method MethodPlaySilkAudio args is invalid"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public getMethodName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PlaySilkAudio"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPermission()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
