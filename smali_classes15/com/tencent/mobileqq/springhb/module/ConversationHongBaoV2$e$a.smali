.class Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->onFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;

.field final synthetic e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->d:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->j()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "2025_UI_ConversationHofngBaoV2"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "\u6d3b\u52a8\u5df2\u7ecf\u7ed3\u675f"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const/4 v0, 0x6

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v4, "CountDownTimer onFinish mResume="

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v0, v5

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 58
    .line 59
    iget-boolean v4, v4, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const-string/jumbo v4, " isShuayishuaResume="

    .line 68
    .line 69
    .line 70
    aput-object v4, v0, v1

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object p1, v0, v1

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    const-string/jumbo v4, " mHasPlayedFullScreenAnimation="

    .line 77
    .line 78
    .line 79
    aput-object v4, v0, v1

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v4, 0x5

    .line 94
    aput-object v1, v0, v4

    .line 95
    .line 96
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 102
    .line 103
    iget-boolean v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->j(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    :cond_2
    move v0, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move v0, v5

    .line 122
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/ac;->v()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/ac;->r()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 139
    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    invoke-static {v1, v6, v7}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->E(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;J)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->D(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 155
    .line 156
    iget-boolean v2, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move v3, v5

    .line 168
    :cond_5
    :goto_1
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->p0(Z)V

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->d:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$i;->a()V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->J0()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->e:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e;->b:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->z(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$e$a;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
