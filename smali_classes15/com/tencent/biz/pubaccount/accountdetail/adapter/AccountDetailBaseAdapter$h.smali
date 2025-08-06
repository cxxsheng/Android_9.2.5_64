.class Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->I(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lzx/b;

.field final synthetic h:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;ILjava/lang/String;Lzx/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->h:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->f:Lzx/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->h:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->W:Lay/a;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lay/a;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->h:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->W:Lay/a;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->f:Lzx/b;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lay/a;->f(Lzx/b;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->h:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const-string/jumbo v2, "dc00899"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 48
    .line 49
    .line 50
    iget-object v4, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v5, "0X8006981"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "0X8006981"

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->f:Lzx/b;

    .line 61
    .line 62
    iget-object p1, p1, Lzx/b;->d:Lzx/c;

    .line 63
    .line 64
    iget-wide v9, p1, Lzx/c;->a:J

    .line 65
    .line 66
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->f:Lzx/b;

    .line 71
    .line 72
    iget-object p1, p1, Lzx/b;->d:Lzx/c;

    .line 73
    .line 74
    iget-wide v10, p1, Lzx/c;->g:J

    .line 75
    .line 76
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->f:Lzx/b;

    .line 81
    .line 82
    iget-object p1, p1, Lzx/b;->d:Lzx/c;

    .line 83
    .line 84
    iget p1, p1, Lzx/c;->d:I

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->f:Lzx/b;

    .line 91
    .line 92
    iget-object p1, p1, Lzx/b;->d:Lzx/c;

    .line 93
    .line 94
    iget p1, p1, Lzx/c;->e:I

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->h:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 109
    .line 110
    iget-boolean v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->R:Z

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    :try_start_0
    const-string/jumbo v1, "cha_1"

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->f:Lzx/b;

    .line 118
    .line 119
    iget-object v2, v2, Lzx/b;->d:Lzx/c;

    .line 120
    .line 121
    iget-object v2, v2, Lzx/c;->h:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "cha_2"

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->h:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->b(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->h:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 139
    .line 140
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    const-string/jumbo v3, "dc01160"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 146
    .line 147
    .line 148
    iget-object v5, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v6, "0X80077FA"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, "0X80077FA"

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->f:Lzx/b;

    .line 159
    .line 160
    iget-object v1, v1, Lzx/b;->d:Lzx/c;

    .line 161
    .line 162
    iget v1, v1, Lzx/c;->d:I

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->f:Lzx/b;

    .line 169
    .line 170
    iget-object v1, v1, Lzx/b;->d:Lzx/c;

    .line 171
    .line 172
    iget-wide v11, v1, Lzx/c;->a:J

    .line 173
    .line 174
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;->h:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 181
    .line 182
    iget v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 183
    .line 184
    if-ne v1, v0, :cond_2

    .line 185
    .line 186
    const-string/jumbo v0, "02"

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    const-string/jumbo v0, "01"

    .line 191
    .line 192
    .line 193
    :goto_1
    move-object v12, v0

    .line 194
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_0
    move-exception p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_2
    return-void
.end method
