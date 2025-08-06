.class Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->V(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

.field final synthetic f:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->f:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->c:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->e:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->setUid(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->setUin(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->c:I

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    const/4 v4, 0x1

    .line 65
    if-ne v0, v4, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->d:Z

    .line 68
    .line 69
    xor-int/2addr v0, v4

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->i0(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-ne v0, v3, :cond_3

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->d:Z

    .line 77
    .line 78
    xor-int/2addr v0, v4

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->k0(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->d:Z

    .line 86
    .line 87
    xor-int/2addr v0, v4

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->j0(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string/jumbo v5, "MessageNotificationSettingManager"

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    new-array v0, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v6, "saveExtensionInfo: invoked. "

    .line 104
    .line 105
    .line 106
    aput-object v6, v0, v2

    .line 107
    .line 108
    const-string/jumbo v2, " uin: "

    .line 109
    .line 110
    .line 111
    aput-object v2, v0, v4

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->b:Ljava/lang/String;

    .line 114
    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    const-string/jumbo v2, " type: "

    .line 118
    .line 119
    .line 120
    aput-object v2, v0, v3

    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->c:I

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v3, 0x4

    .line 129
    aput-object v2, v0, v3

    .line 130
    .line 131
    const/4 v2, 0x5

    .line 132
    const-string/jumbo v3, " enable: "

    .line 133
    .line 134
    .line 135
    aput-object v3, v0, v2

    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->d:Z

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v3, 0x6

    .line 144
    aput-object v2, v0, v3

    .line 145
    .line 146
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    new-instance v0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->resetAccurateUpdateData()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->y()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->i0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->A()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->k0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->z()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->j0(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$a;->e:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 183
    .line 184
    new-instance v1, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-interface {p1, v1, v5, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
