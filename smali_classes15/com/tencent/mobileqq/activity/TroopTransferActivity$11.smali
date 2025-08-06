.class Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TroopTransferActivity;->C3(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/TroopTransferActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;->this$0:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v2, v0

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v0, v3, :cond_c

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;->this$0:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->e0:Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;

    .line 37
    .line 38
    iget-object v5, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->memberuin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    iget-object v5, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x1

    .line 57
    const-string/jumbo v7, ""

    .line 58
    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    iget-object v5, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v5, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->q:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->r:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iput-object v7, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->q:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v7, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->r:Ljava/lang/String;

    .line 92
    .line 93
    :cond_3
    :goto_1
    iget-object v5, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->nick:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->nick:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->l:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iput-object v7, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->k:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v7, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->l:Ljava/lang/String;

    .line 133
    .line 134
    :cond_5
    :goto_2
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_8

    .line 163
    .line 164
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    move-object v3, v7

    .line 179
    :goto_3
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_b

    .line 186
    .line 187
    iput-object v3, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_a

    .line 194
    .line 195
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->f:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->g:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    iput-object v7, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->f:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v7, v4, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->g:Ljava/lang/String;

    .line 215
    .line 216
    :goto_4
    move v2, v6

    .line 217
    :cond_b
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$11;->this$0:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->j3(Z)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
